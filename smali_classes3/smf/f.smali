.class public final Lsmf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liea/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V
    .locals 0

    iput-object p1, p0, Lsmf/f;->a:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    .line 17563648
    const-class v0, Lsmf/f;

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
    iget-object p1, p0, Lsmf/f;->a:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    const/4 v0, 0x2

    .line 17563663
    const/4 v3, 0x0

    .line 17563664
    const-class v7, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 17563665
    .line 17563666
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v2

    .line 17563670
    if-eqz v2, :cond_1

    .line 17563671
    .line 17563672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    const-class v5, Lcom/yxcorp/gifshow/growth/ai/b;

    .line 17563678
    .line 17563679
    const-string v6, "7"

    .line 17563680
    .line 17563681
    move-object v0, p1

    .line 17563682
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    goto/16 :goto_1

    .line 17563689
    .line 17563690
    :cond_1
    const/4 v0, 0x0

    .line 17563691
    const-string v1, "6"

    .line 17563692
    .line 17563693
    invoke-static {p1, v0, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_2

    .line 17563698
    .line 17563699
    goto/16 :goto_1

    .line 17563700
    .line 17563701
    :cond_2
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toOpenWeb:Z

    .line 17563702
    .line 17563703
    const/4 v2, 0x0

    .line 17563704
    const/4 v3, 0x1

    .line 17563705
    if-eqz v1, :cond_8

    .line 17563706
    .line 17563707
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 17563708
    .line 17563709
    const-string v4, "9"

    .line 17563710
    .line 17563711
    invoke-static {v1, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v4

    .line 17563715
    if-eqz v4, :cond_3

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    if-eqz v1, :cond_4

    .line 17563719
    .line 17563720
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v4

    .line 17563724
    if-eqz v4, :cond_5

    .line 17563725
    .line 17563726
    :cond_4
    const/4 v2, 0x1

    .line 17563727
    :cond_5
    if-eqz v2, :cond_6

    .line 17563728
    .line 17563729
    goto :goto_0

    .line 17563730
    :cond_6
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17563731
    .line 17563732
    if-nez v2, :cond_7

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_7
    :try_start_0
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_8
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->linkUrl:Ljava/lang/String;

    .line 17563740
    .line 17563741
    const-string v4, "8"

    .line 17563742
    .line 17563743
    invoke-static {v1, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v4

    .line 17563747
    if-eqz v4, :cond_9

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_9
    if-eqz v1, :cond_a

    .line 17563751
    .line 17563752
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v4

    .line 17563756
    if-eqz v4, :cond_b

    .line 17563757
    .line 17563758
    :cond_a
    const/4 v2, 0x1

    .line 17563759
    :cond_b
    if-eqz v2, :cond_c

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_c
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17563763
    .line 17563764
    if-nez v2, :cond_d

    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :cond_d
    :try_start_1
    invoke-static {v2, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v1

    .line 17563771
    instance-of v2, v2, Landroid/app/Activity;

    .line 17563772
    .line 17563773
    if-nez v2, :cond_e

    .line 17563774
    .line 17563775
    const/high16 v2, 0x10000000

    .line 17563776
    .line 17563777
    invoke-virtual {v1, v2}, Labb/f;->q(I)Labb/f;

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_e
    sget-object v2, Lsmf/d;->a:Lsmf/d;

    .line 17563781
    .line 17563782
    invoke-static {v1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :catchall_0
    nop

    .line 17563787
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;->toastText:Ljava/lang/String;

    .line 17563788
    .line 17563789
    if-eqz p1, :cond_10

    .line 17563790
    .line 17563791
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v1

    .line 17563795
    xor-int/2addr v1, v3

    .line 17563796
    if-eqz v1, :cond_f

    .line 17563797
    .line 17563798
    move-object v0, p1

    .line 17563799
    :cond_f
    if-eqz v0, :cond_10

    .line 17563800
    .line 17563801
    const p1, 0x7f120626

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v0

    .line 17563808
    invoke-static {p1, v0, v3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_10
    :goto_1
    return-void
.end method

.method public synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Liea/a;->a(Liea/b;Landroid/view/View;)V

    return-void
.end method
