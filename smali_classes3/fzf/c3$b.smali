.class public Lfzf/c3$b;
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
    iput-object p1, p0, Lfzf/c3$b;->c:Lfzf/c3;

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
    .locals 8

    .line 17563648
    const-class v0, Lfzf/c3$b;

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
    iget-object p1, p0, Lfzf/c3$b;->c:Lfzf/c3;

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
    iget-object p1, p0, Lfzf/c3$b;->c:Lfzf/c3;

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563683
    .line 17563684
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v1, Lfzf/c3;

    .line 17563688
    .line 17563689
    const-string v2, "9"

    .line 17563690
    .line 17563691
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_2

    .line 17563698
    :cond_2
    iget-object v1, p1, Lfzf/c3;->t:Li1g/b;

    .line 17563699
    .line 17563700
    invoke-virtual {v1}, Li1g/b;->b()V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563704
    .line 17563705
    const/16 v2, 0xd

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v2}, Lazf/s;->b(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563711
    .line 17563712
    const v2, 0x7f113096

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    iget-object v4, p1, Lfzf/c3;->C:Landroid/view/View;

    .line 17563720
    .line 17563721
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v4

    .line 17563725
    const/4 v5, 0x1

    .line 17563726
    const/4 v6, 0x0

    .line 17563727
    if-nez v4, :cond_3

    .line 17563728
    .line 17563729
    const/4 v4, 0x1

    .line 17563730
    goto :goto_0

    .line 17563731
    :cond_3
    const/4 v4, 0x0

    .line 17563732
    :goto_0
    invoke-static {}, Lz18/g;->c()Z

    .line 17563733
    .line 17563734
    .line 17563735
    move-result v7

    .line 17563736
    invoke-virtual {v1, v3, v4, v7}, Lazf/s;->o(Ljava/lang/String;ZZ)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563740
    .line 17563741
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    iget-object v4, p1, Lfzf/c3;->C:Landroid/view/View;

    .line 17563746
    .line 17563747
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v4

    .line 17563751
    if-nez v4, :cond_4

    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_4
    const/4 v5, 0x0

    .line 17563755
    :goto_1
    invoke-static {}, Lz18/g;->c()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v4

    .line 17563759
    invoke-virtual {v1, v3, v5, v4, v6}, Lazf/s;->C(Ljava/lang/String;ZZZ)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v1, p1, Lfzf/c3;->u:Lazf/s;

    .line 17563763
    .line 17563764
    new-instance v3, Lazf/a0;

    .line 17563765
    .line 17563766
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->CHILD_LOCK:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 17563771
    .line 17563772
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 17563773
    .line 17563774
    const-string v5, "MENU_BOTTOM"

    .line 17563775
    .line 17563776
    invoke-direct {v3, v2, v4, v5}, Lazf/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v1, v3}, Lazf/s;->J(Lazf/a0;)V

    .line 17563780
    .line 17563781
    .line 17563782
    iget-object p1, p1, Lfzf/c3;->A:Landroid/view/View;

    .line 17563783
    .line 17563784
    invoke-static {p1}, Lazf/w;->k(Landroid/view/View;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-static {}, Lcom/yxcorp/gifshow/childprotect/util/ChildProtectUtil;->a()Z

    .line 17563788
    .line 17563789
    .line 17563790
    move-result p1

    .line 17563791
    if-eqz p1, :cond_5

    .line 17563792
    .line 17563793
    invoke-static {v0}, Lcom/yxcorp/gifshow/childprotect/ChildProtectActivity;->x3(Landroid/content/Context;)V

    .line 17563794
    .line 17563795
    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_5
    invoke-static {v0}, Lcom/yxcorp/gifshow/childlock/ChildLockGuideActivity;->E3(Landroid/app/Activity;)V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_2
    return-void
.end method
