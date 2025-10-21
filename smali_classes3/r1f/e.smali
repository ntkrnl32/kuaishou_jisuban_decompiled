.class public final Lr1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lr1f/b;

.field public final synthetic c:Li68/a;


# direct methods
.method public constructor <init>(Lr1f/b;Li68/a;)V
    .locals 0

    iput-object p1, p0, Lr1f/e;->b:Lr1f/b;

    iput-object p2, p0, Lr1f/e;->c:Li68/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17563648
    const-class v0, Lr1f/e;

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
    iget-object p1, p0, Lr1f/e;->b:Lr1f/b;

    .line 17563660
    .line 17563661
    iget-object v0, p0, Lr1f/e;->c:Li68/a;

    .line 17563662
    .line 17563663
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-class v1, Lr1f/b;

    .line 17563667
    .line 17563668
    const-string v2, "17"

    .line 17563669
    .line 17563670
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v2

    .line 17563674
    if-eqz v2, :cond_1

    .line 17563675
    .line 17563676
    goto :goto_0

    .line 17563677
    :cond_1
    invoke-virtual {v0}, Li68/a;->e()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    sget-object v2, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->PAGE_HOT:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;

    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->getPageId()Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v2

    .line 17563691
    const/4 v3, 0x0

    .line 17563692
    if-eqz v2, :cond_3

    .line 17563693
    .line 17563694
    const-string v0, "18"

    .line 17563695
    .line 17563696
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    if-eqz v0, :cond_2

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object p1

    .line 17563707
    if-eqz p1, :cond_5

    .line 17563708
    .line 17563709
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v1, "kwai://home/hot?visitTabType="

    .line 17563715
    .line 17563716
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->GUIDE_POPUP:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563720
    .line 17563721
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v0

    .line 17563732
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->PAGE_EARNING:Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;

    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/universe/UniverseTurnoverPage;->getPageId()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-eqz v0, :cond_5

    .line 17563751
    .line 17563752
    const-string v0, "19"

    .line 17563753
    .line 17563754
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v0

    .line 17563758
    if-eqz v0, :cond_4

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    if-eqz p1, :cond_5

    .line 17563766
    .line 17563767
    const-string v0, "ksnebula://webview?url=https%3A%2F%2Fnebula.kuaishou.com%2Fnebula%2Ftask%2Fearning%3FlayoutType%3D4%26hyId%3Dnebula_earning_ug_cdn%26source%3DFEATURED_ENTRY"

    .line 17563768
    .line 17563769
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_5
    :goto_0
    iget-object p1, p0, Lr1f/e;->b:Lr1f/b;

    .line 17563777
    .line 17563778
    const/4 v0, 0x1

    .line 17563779
    const-string v1, "\u70b9\u51fb\u8df3\u8f6c\u6309\u94ae"

    .line 17563780
    .line 17563781
    invoke-virtual {p1, v1, v0}, Lr1f/b;->Me(Ljava/lang/String;Z)V

    .line 17563782
    .line 17563783
    .line 17563784
    return-void
.end method
