.class public Lcom/yxcorp/gifshow/HomeLoadInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/HomeLoadInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeLoadInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeLoadInitModule;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/HomeLoadInitModule$b;->b:Lcom/yxcorp/gifshow/HomeLoadInitModule;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/HomeLoadInitModule$b;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "backUri"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    if-nez v0, :cond_7

    .line 22085655
    .line 22085656
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    if-eqz v0, :cond_7

    .line 22085661
    .line 22085662
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    if-nez v0, :cond_7

    .line 22085667
    .line 22085668
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    const-string v0, "commonBackHomeTabId"

    .line 22085673
    .line 22085674
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    if-eqz v0, :cond_1

    .line 22085683
    .line 22085684
    goto :goto_2

    .line 22085685
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result p1

    .line 22085693
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    const-string v2, "kwai://home/"

    .line 22085696
    .line 22085697
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-static {}, Lw18/a;->o()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    if-eqz v2, :cond_4

    .line 22085705
    .line 22085706
    const/4 v2, 0x4

    .line 22085707
    if-ne p1, v2, :cond_2

    .line 22085708
    .line 22085709
    const-string p1, "local"

    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_2
    const/4 v2, 0x2

    .line 22085713
    if-ne p1, v2, :cond_3

    .line 22085714
    .line 22085715
    const-string p1, "following"

    .line 22085716
    .line 22085717
    goto :goto_0

    .line 22085718
    :cond_3
    const-string p1, "hot"

    .line 22085719
    .line 22085720
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object v1

    .line 22085727
    goto :goto_2

    .line 22085728
    :cond_4
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v2

    .line 22085732
    if-eqz v2, :cond_7

    .line 22085733
    .line 22085734
    const/4 v3, 0x5

    .line 22085735
    if-ne p1, v3, :cond_5

    .line 22085736
    .line 22085737
    const/4 p1, 0x1

    .line 22085738
    goto :goto_1

    .line 22085739
    :cond_5
    const/4 p1, 0x0

    .line 22085740
    :goto_1
    if-eqz p1, :cond_6

    .line 22085741
    .line 22085742
    const-string v1, "kwai://featured"

    .line 22085743
    .line 22085744
    goto :goto_2

    .line 22085745
    :cond_6
    invoke-static {v2}, Lnb8/a;->f(Lcom/kwai/kcube/TabIdentifier;)Ljava/lang/String;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object p1

    .line 22085749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085756
    goto :goto_2

    .line 22085757
    :catch_0
    move-exception p1

    .line 22085758
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_7
    :goto_2
    return-object v1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
