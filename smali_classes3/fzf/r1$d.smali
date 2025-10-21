.class public Lfzf/r1$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/r1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfzf/r1;


# direct methods
.method public constructor <init>(Lfzf/r1;ZJ)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 51380225
    .line 51380226
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 51380227
    .line 51380228
    .line 51380229
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lfzf/r1$d;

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
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lfzf/r1;->y:Landroid/view/View;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1

    .line 17563667
    const/4 v0, 0x0

    .line 17563668
    const/4 v1, 0x1

    .line 17563669
    if-nez p1, :cond_2

    .line 17563670
    .line 17563671
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563672
    .line 17563673
    iget-object p1, p1, Lfzf/r1;->y:Landroid/view/View;

    .line 17563674
    .line 17563675
    const-class v2, Lazf/w;

    .line 17563676
    .line 17563677
    const-string v3, "18"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_1

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    invoke-static {v1, p1}, Lazf/w;->j(ZLandroid/view/View;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    :goto_0
    sget-object p1, Lwyf/a;->a:Landroid/content/SharedPreferences;

    .line 17563690
    .line 17563691
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    const-string v2, "home_sidebar_v3_more_red_dot_shown"

    .line 17563696
    .line 17563697
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563701
    .line 17563702
    .line 17563703
    :cond_2
    const/16 p1, 0x453

    .line 17563704
    .line 17563705
    iget-object v2, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563712
    .line 17563713
    invoke-static {p1, v2}, Lut7/j;->b(ILkbg/o0;)V

    .line 17563714
    .line 17563715
    .line 17563716
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563717
    .line 17563718
    iget-object p1, p1, Lfzf/r1;->V:Lqpc/b;

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    check-cast v2, Ljava/lang/Boolean;

    .line 17563725
    .line 17563726
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v2

    .line 17563730
    xor-int/2addr v2, v1

    .line 17563731
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    invoke-virtual {p1, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1, v1}, Lfzf/r1;->Je(ZZ)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563744
    .line 17563745
    iget-object v2, p1, Lfzf/r1;->V:Lqpc/b;

    .line 17563746
    .line 17563747
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    check-cast v2, Ljava/lang/Boolean;

    .line 17563752
    .line 17563753
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v2

    .line 17563757
    if-eqz v2, :cond_3

    .line 17563758
    .line 17563759
    const-string v2, "UNFOLD"

    .line 17563760
    .line 17563761
    goto :goto_1

    .line 17563762
    :cond_3
    const-string v2, "CLOSE"

    .line 17563763
    .line 17563764
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    const-class v3, Lfzf/r1;

    .line 17563768
    .line 17563769
    const-string v4, "14"

    .line 17563770
    .line 17563771
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    if-eqz p1, :cond_4

    .line 17563776
    .line 17563777
    goto :goto_2

    .line 17563778
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563779
    .line 17563780
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563781
    .line 17563782
    .line 17563783
    const-string v3, "UNFOLD_MORE_BUTTON"

    .line 17563784
    .line 17563785
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v3

    .line 17563791
    const-string v4, "click_type"

    .line 17563792
    .line 17563793
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v2

    .line 17563800
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563801
    .line 17563802
    invoke-static {v1, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_2
    iget-object p1, p0, Lfzf/r1$d;->c:Lfzf/r1;

    .line 17563806
    .line 17563807
    invoke-virtual {p1}, Lfzf/r1;->Ne()V

    .line 17563808
    .line 17563809
    .line 17563810
    return-void
.end method
