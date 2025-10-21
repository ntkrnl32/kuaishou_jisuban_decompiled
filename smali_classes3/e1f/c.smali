.class public final Le1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Le1f/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;


# direct methods
.method public constructor <init>(Le1f/a;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Le1f/c;->b:Le1f/a;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Le1f/c;->c:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Le1f/c;->d:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 10

    .line 17563648
    const-class v0, Le1f/c;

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
    const-string v0, "popup"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const/4 v0, 0x1

    .line 17563665
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->c(Z)V

    .line 17563666
    .line 17563667
    .line 17563668
    sget-object v1, Lphe/u;->a:Lphe/u;

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v0}, Lphe/u;->i(Z)V

    .line 17563671
    .line 17563672
    .line 17563673
    sget-object v1, Ltw7/b;->a:Ltw7/b;

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v0}, Ltw7/b;->b(Z)V

    .line 17563676
    .line 17563677
    .line 17563678
    iget-object v1, p0, Le1f/c;->b:Le1f/a;

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object p1

    .line 17563684
    iget-object v8, p0, Le1f/c;->c:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 17563685
    .line 17563686
    iget-object v9, p0, Le1f/c;->d:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;

    .line 17563687
    .line 17563688
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    const-class v6, Le1f/a;

    .line 17563692
    .line 17563693
    const-string v7, "9"

    .line 17563694
    .line 17563695
    move-object v2, p1

    .line 17563696
    move-object v3, v8

    .line 17563697
    move-object v4, v9

    .line 17563698
    move-object v5, v1

    .line 17563699
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v2

    .line 17563703
    if-eqz v2, :cond_1

    .line 17563704
    .line 17563705
    goto/16 :goto_2

    .line 17563706
    .line 17563707
    :cond_1
    if-eqz p1, :cond_5

    .line 17563708
    .line 17563709
    if-nez v9, :cond_2

    .line 17563710
    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_2
    const v2, 0x7f09232d

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    check-cast v2, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    const v3, 0x7f091c83

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v3

    .line 17563728
    const v4, 0x7f09232f

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    check-cast p1, Landroid/widget/TextView;

    .line 17563736
    .line 17563737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mLeftText:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    const/16 v6, 0x8

    .line 17563749
    .line 17563750
    const/4 v7, 0x0

    .line 17563751
    if-eqz v5, :cond_3

    .line 17563752
    .line 17563753
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563754
    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_3
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mLeftText:Ljava/lang/String;

    .line 17563758
    .line 17563759
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563760
    .line 17563761
    .line 17563762
    iget-object v5, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mLeftText:Ljava/lang/String;

    .line 17563763
    .line 17563764
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563768
    .line 17563769
    .line 17563770
    :goto_0
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mRightText:Ljava/lang/String;

    .line 17563771
    .line 17563772
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v2

    .line 17563776
    if-eqz v2, :cond_4

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_1

    .line 17563785
    :cond_4
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mRightText:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17563794
    .line 17563795
    .line 17563796
    const-string v2, "|"

    .line 17563797
    .line 17563798
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object v2, v9, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationToastInfo$ToastInfo;->mRightText:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    new-instance v2, Le1f/b;

    .line 17563807
    .line 17563808
    invoke-direct {v2, v1, v4}, Le1f/b;-><init>(Le1f/a;Ljava/lang/StringBuilder;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    const-string v2, "text.toString()"

    .line 17563819
    .line 17563820
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v1, v8, p1}, Le1f/a;->Ne(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;Ljava/lang/String;)V

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v1, v0, v7}, Le1f/a;->Me(ZI)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_5
    :goto_2
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Le1f/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "popup"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p1, Lphe/u;->a:Lphe/u;

    .line 34078737
    .line 34078738
    const/4 p2, 0x0

    .line 34078739
    invoke-virtual {p1, p2}, Lphe/u;->i(Z)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object p1, Ltw7/b;->a:Ltw7/b;

    .line 34078743
    .line 34078744
    invoke-virtual {p1, p2}, Ltw7/b;->b(Z)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
