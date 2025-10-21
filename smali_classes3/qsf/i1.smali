.class public final Lqsf/i1;
.super Lqsf/j1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/j1;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public v()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedListAddComment"

    return-object v0
.end method

.method public x(Landroid/view/View;)V
    .locals 3

    .line 17563648
    const-class v0, Lqsf/i1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563660
    .line 17563661
    const/4 v0, 0x0

    .line 17563662
    const v1, 0x7f092789

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    check-cast v1, Landroid/widget/TextView;

    .line 17563670
    .line 17563671
    if-nez v1, :cond_1

    .line 17563672
    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_1
    invoke-virtual {p0}, Lqsf/j1;->t()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563679
    .line 17563680
    .line 17563681
    :goto_0
    const v1, 0x7f092788

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    check-cast v1, Landroid/widget/TextView;

    .line 17563689
    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    goto :goto_1

    .line 17563693
    :cond_2
    const v2, 0x7f114d6c

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563701
    .line 17563702
    .line 17563703
    :goto_1
    const v1, 0x7f09278e

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    check-cast v1, Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    if-nez v1, :cond_3

    .line 17563713
    .line 17563714
    goto :goto_2

    .line 17563715
    :cond_3
    const v2, 0x7f110176

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563723
    .line 17563724
    .line 17563725
    :goto_2
    const v1, 0x7f09278d

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    if-nez v1, :cond_4

    .line 17563735
    .line 17563736
    goto :goto_3

    .line 17563737
    :cond_4
    const v2, 0x7f114d6a

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v2

    .line 17563744
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563745
    .line 17563746
    .line 17563747
    :goto_3
    const v1, 0x7f09278c

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563755
    .line 17563756
    if-eqz p1, :cond_5

    .line 17563757
    .line 17563758
    const v0, 0x7f07207d

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563765
    .line 17563766
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563770
    goto :goto_4

    .line 17563771
    :catchall_0
    move-exception p1

    .line 17563772
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563773
    .line 17563774
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    if-eqz p1, :cond_6

    .line 17563787
    .line 17563788
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v0

    .line 17563792
    invoke-virtual {p0}, Lqsf/j1;->u()Ljava/lang/String;

    .line 17563793
    .line 17563794
    .line 17563795
    move-result-object v1

    .line 17563796
    const-string v2, "onCustomDialogInit"

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_6
    return-void
.end method
