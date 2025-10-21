.class public Lfzf/c3$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/c3;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfzf/c3;


# direct methods
.method public constructor <init>(Lfzf/c3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/c3$a;->c:Lfzf/c3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Lfzf/c3$a;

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
    iget-object p1, p0, Lfzf/c3$a;->c:Lfzf/c3;

    .line 17563660
    .line 17563661
    iget-object p1, p1, Lfzf/c3;->v:Lqpc/b;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object p1

    .line 17563667
    check-cast p1, Ljava/lang/Boolean;

    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result p1

    .line 17563673
    if-nez p1, :cond_1

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_1
    iget-object p1, p0, Lfzf/c3$a;->c:Lfzf/c3;

    .line 17563677
    .line 17563678
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    const-class v0, Lfzf/c3;

    .line 17563682
    .line 17563683
    const-string v1, "8"

    .line 17563684
    .line 17563685
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v1

    .line 17563689
    if-eqz v1, :cond_2

    .line 17563690
    .line 17563691
    goto :goto_2

    .line 17563692
    :cond_2
    iget-object v1, p1, Lfzf/c3;->t:Li1g/b;

    .line 17563693
    .line 17563694
    invoke-virtual {v1}, Li1g/b;->b()V

    .line 17563695
    .line 17563696
    .line 17563697
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563698
    .line 17563699
    const/16 v2, 0xa

    .line 17563700
    .line 17563701
    invoke-virtual {v1, v2}, Lazf/s;->b(I)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563705
    .line 17563706
    const v2, 0x7f113095

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    iget-object v4, p1, Lfzf/c3;->A:Landroid/view/View;

    .line 17563714
    .line 17563715
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v4

    .line 17563719
    const/4 v5, 0x0

    .line 17563720
    if-nez v4, :cond_3

    .line 17563721
    .line 17563722
    const/4 v4, 0x1

    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_3
    const/4 v4, 0x0

    .line 17563725
    :goto_0
    invoke-virtual {v1, v3, v4, v5}, Lazf/s;->r(Ljava/lang/String;ZZ)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563729
    .line 17563730
    new-instance v3, Lazf/a0;

    .line 17563731
    .line 17563732
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SETTING:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17563737
    .line 17563738
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17563739
    .line 17563740
    const-string v5, "MENU_BOTTOM"

    .line 17563741
    .line 17563742
    invoke-direct {v3, v2, v4, v5}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v1, v3}, Lazf/s;->J(Lazf/a0;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v1, p1, Lfzf/c3;->A:Landroid/view/View;

    .line 17563749
    .line 17563750
    invoke-static {v1}, Lazf/w;->g(Landroid/view/View;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-static {}, Lg28/k;->a()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v1

    .line 17563757
    const-string v2, "10"

    .line 17563758
    .line 17563759
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-eqz v0, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_4
    invoke-static {v1}, Lwyf/a;->q(I)V

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-static {v1}, Lwyf/a;->r(I)V

    .line 17563770
    .line 17563771
    .line 17563772
    const/16 v0, 0x44f

    .line 17563773
    .line 17563774
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563779
    .line 17563780
    invoke-static {v0, v1}, Lut7/j;->b(ILkbg/o0;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :goto_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    invoke-static {p1}, Lc0i/x;->i(Landroid/app/Activity;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :goto_2
    return-void
.end method
