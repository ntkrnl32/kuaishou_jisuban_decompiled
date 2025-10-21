.class public final Llze/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/i;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ljz7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llze/i;


# direct methods
.method public constructor <init>(Llze/i;)V
    .locals 0

    iput-object p1, p0, Llze/i$b;->a:Llze/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 17563648
    const-class v0, Llze/i$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 17563660
    .line 17563661
    iget-object v0, p0, Llze/i$b;->a:Llze/i;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563668
    .line 17563669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563673
    .line 17563674
    invoke-virtual {p1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    invoke-virtual {p1}, Lflh/f;->isOpen()Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    const/4 v2, 0x0

    .line 17563683
    const/4 v3, 0x0

    .line 17563684
    if-eqz v0, :cond_2

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    if-eqz v0, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMenuBiz()Ljava/lang/String;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_1
    move-object v0, v3

    .line 17563698
    :goto_0
    const-string v4, "SERIAL"

    .line 17563699
    .line 17563700
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    if-eqz v0, :cond_2

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v2, v4}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_2
    iget-object p1, p0, Llze/i$b;->a:Llze/i;

    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    instance-of p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563716
    .line 17563717
    if-eqz p1, :cond_5

    .line 17563718
    .line 17563719
    iget-object p1, p0, Llze/i$b;->a:Llze/i;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    instance-of v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563726
    .line 17563727
    if-eqz v0, :cond_3

    .line 17563728
    .line 17563729
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563730
    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_3
    move-object p1, v3

    .line 17563733
    :goto_1
    if-nez p1, :cond_4

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lc0f/a;->c()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    sget-object v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->DEFAULT:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 17563743
    .line 17563744
    if-ne v0, v4, :cond_5

    .line 17563745
    .line 17563746
    iget-object v0, p0, Llze/i$b;->a:Llze/i;

    .line 17563747
    .line 17563748
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v0, v3, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->sp(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    .line 17563758
    .line 17563759
    .line 17563760
    :cond_5
    iget-object p1, p0, Llze/i$b;->a:Llze/i;

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v3}, Llze/b;->ff(Lfve/i;)V

    .line 17563763
    .line 17563764
    .line 17563765
    return-void
.end method
