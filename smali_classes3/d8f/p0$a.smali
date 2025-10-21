.class public final Ld8f/p0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/p0;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/o0;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ld8f/o0;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ld8f/p0$a;->b:Ld8f/o0;

    iput-object p2, p0, Ld8f/p0$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Ld8f/o0;

    .line 17563649
    .line 17563650
    const-class v1, Ld8f/p0$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Ld8f/p0$a;->b:Ld8f/o0;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v1, "11"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    const/4 v2, 0x1

    .line 17563673
    if-eqz v1, :cond_1

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    const-string v1, "dialog"

    .line 17563677
    .line 17563678
    invoke-static {v2, v1}, Lyc8/h;->e(ZLjava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    sget-object v1, Lex7/b;->g:Lex7/b$b;

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v3

    .line 17563687
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17563688
    .line 17563689
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563693
    .line 17563694
    invoke-virtual {v1, v3}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    invoke-virtual {v1, v2}, Lex7/b;->q0(Z)V

    .line 17563699
    .line 17563700
    .line 17563701
    const v1, 0x7f1129b1

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    const-string v3, "string(R.string.player_panel_mobile_auta_datasave)"

    .line 17563709
    .line 17563710
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v3, "12"

    .line 17563714
    .line 17563715
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    if-eqz p1, :cond_2

    .line 17563720
    .line 17563721
    goto :goto_0

    .line 17563722
    :cond_2
    const p1, 0x7f120626

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {p1, v1, v2, v2}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_0
    iget-object p1, p0, Ld8f/p0$a;->b:Ld8f/o0;

    .line 17563729
    .line 17563730
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v1, "17"

    .line 17563734
    .line 17563735
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_3

    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563743
    .line 17563744
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v1, p1, Ld8f/o0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563748
    .line 17563749
    if-eqz v1, :cond_4

    .line 17563750
    .line 17563751
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    if-eqz v1, :cond_4

    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    if-eqz v1, :cond_4

    .line 17563762
    .line 17563763
    const-string v3, "entity"

    .line 17563764
    .line 17563765
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563773
    .line 17563774
    :cond_4
    iget-object p1, p1, Ld8f/o0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563775
    .line 17563776
    if-nez p1, :cond_5

    .line 17563777
    .line 17563778
    const-string p1, "mFragment"

    .line 17563779
    .line 17563780
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    const/4 p1, 0x0

    .line 17563784
    :cond_5
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563785
    .line 17563786
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    const-string v3, "VIDEO_SAVEFLOW_GUIDE_POPUP"

    .line 17563790
    .line 17563791
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563792
    .line 17563793
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563794
    .line 17563795
    const-string v4, "video_saveflow_guide_button"

    .line 17563796
    .line 17563797
    const-string v5, "OPEN"

    .line 17563798
    .line 17563799
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v4

    .line 17563803
    invoke-static {v4}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v4

    .line 17563807
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v3

    .line 17563811
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563812
    .line 17563813
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17563814
    .line 17563815
    const-string v3, ""

    .line 17563816
    .line 17563817
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_1
    iget-object p1, p0, Ld8f/p0$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563821
    .line 17563822
    if-eqz p1, :cond_6

    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17563825
    .line 17563826
    .line 17563827
    :cond_6
    return-void
.end method
