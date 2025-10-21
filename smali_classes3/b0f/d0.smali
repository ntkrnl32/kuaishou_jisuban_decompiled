.class public final Lb0f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lb0f/h0;


# direct methods
.method public constructor <init>(Lb0f/h0;)V
    .locals 0

    iput-object p1, p0, Lb0f/d0;->b:Lb0f/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lb0f/d0;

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
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    const-string v0, "mFragment"

    .line 17563664
    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    if-eqz p1, :cond_4

    .line 17563667
    .line 17563668
    iget-object p1, p0, Lb0f/d0;->b:Lb0f/h0;

    .line 17563669
    .line 17563670
    iget-object p1, p1, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563671
    .line 17563672
    if-nez p1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    move-object p1, v1

    .line 17563678
    :cond_1
    instance-of v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563679
    .line 17563680
    if-eqz v2, :cond_2

    .line 17563681
    .line 17563682
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_2
    move-object p1, v1

    .line 17563686
    :goto_0
    if-eqz p1, :cond_3

    .line 17563687
    .line 17563688
    const/4 v2, 0x1

    .line 17563689
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    :cond_3
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    const/4 v2, 0x0

    .line 17563697
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563698
    .line 17563699
    const-string v3, "serialLogV2"

    .line 17563700
    .line 17563701
    const-string v4, "\u5408\u96c6\u9762\u677f\u70b9\u51fb\u5206\u4eab\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563704
    .line 17563705
    .line 17563706
    :cond_4
    sget-object p1, Loze/a;->a:Loze/a;

    .line 17563707
    .line 17563708
    iget-object v2, p0, Lb0f/d0;->b:Lb0f/h0;

    .line 17563709
    .line 17563710
    iget-object v2, v2, Lb0f/h0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17563711
    .line 17563712
    if-nez v2, :cond_5

    .line 17563713
    .line 17563714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    move-object v2, v1

    .line 17563718
    :cond_5
    iget-object v0, p0, Lb0f/d0;->b:Lb0f/h0;

    .line 17563719
    .line 17563720
    iget-object v0, v0, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563721
    .line 17563722
    invoke-virtual {p1, v2, v0}, Loze/a;->j(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    if-nez p1, :cond_6

    .line 17563738
    .line 17563739
    const p1, 0x7f120624

    .line 17563740
    .line 17563741
    .line 17563742
    const v0, 0x7f1126fd

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17563746
    .line 17563747
    .line 17563748
    return-void

    .line 17563749
    :cond_6
    iget-object p1, p0, Lb0f/d0;->b:Lb0f/h0;

    .line 17563750
    .line 17563751
    iget-object v0, p1, Lb0f/h0;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563752
    .line 17563753
    if-eqz v0, :cond_8

    .line 17563754
    .line 17563755
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v2

    .line 17563759
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563760
    .line 17563761
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563765
    .line 17563766
    invoke-static {v0}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v3

    .line 17563770
    invoke-static {v2, v3, v0}, Ll0f/o;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/tube/StandardSerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, p1, Lb0f/h0;->P:Lc0f/a;

    .line 17563774
    .line 17563775
    if-eqz v0, :cond_7

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Lc0f/a;->d()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v1

    .line 17563781
    :cond_7
    const-string v0, "SOURCE_MULTI_SCREEN"

    .line 17563782
    .line 17563783
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    if-nez v0, :cond_8

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lb0f/h0;->Ke()V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_8
    return-void
.end method
