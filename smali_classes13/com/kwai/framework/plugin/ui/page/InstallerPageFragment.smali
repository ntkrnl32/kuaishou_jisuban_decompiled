.class public final Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p2

    .line 51183635
    :cond_0
    const-string p2, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    iget-object p2, p0, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->m:Landroid/view/View;

    .line 51183641
    .line 51183642
    if-nez p2, :cond_1

    .line 51183643
    .line 51183644
    new-instance p2, Landroid/view/View;

    .line 51183645
    .line 51183646
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51183647
    .line 51183648
    .line 51183649
    move-result-object p1

    .line 51183650
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51183651
    .line 51183652
    .line 51183653
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51183654
    .line 51183655
    const/4 p3, 0x1

    .line 51183656
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51183657
    .line 51183658
    .line 51183659
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51183660
    .line 51183661
    .line 51183662
    :cond_1
    return-object p2
.end method

.method public final oo(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/page/InstallerPageFragment;->k:Landroid/widget/TextView;

    .line 18612236
    .line 18612237
    if-nez v0, :cond_1

    .line 18612238
    .line 18612239
    goto :goto_0

    .line 18612240
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612241
    .line 18612242
    .line 18612243
    :goto_0
    return-void
.end method
