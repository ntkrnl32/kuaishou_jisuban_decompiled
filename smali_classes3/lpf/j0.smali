.class public final synthetic Llpf/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/l0;


# direct methods
.method public synthetic constructor <init>(Llpf/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/j0;->b:Llpf/l0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17563648
    iget-object v0, p0, Llpf/j0;->b:Llpf/l0;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563653
    .line 17563654
    const-class v2, Llpf/l0;

    .line 17563655
    .line 17563656
    const/4 v3, 0x0

    .line 17563657
    const-string v4, "42"

    .line 17563658
    .line 17563659
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v5

    .line 17563663
    if-eq v5, v1, :cond_0

    .line 17563664
    .line 17563665
    check-cast v5, Ltek/q1;

    .line 17563666
    .line 17563667
    goto :goto_3

    .line 17563668
    :cond_0
    const-string v5, "this$0"

    .line 17563669
    .line 17563670
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v5, "it"

    .line 17563674
    .line 17563675
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Llpf/l0;->cf()V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object p1, v0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-virtual {v0, p1}, Llpf/e0;->Ke(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    if-eqz p1, :cond_2

    .line 17563688
    .line 17563689
    const-string v5, "31"

    .line 17563690
    .line 17563691
    invoke-static {p1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v5

    .line 17563695
    if-eq v5, v1, :cond_1

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563699
    .line 17563700
    new-instance v1, Llpf/k0;

    .line 17563701
    .line 17563702
    invoke-direct {v1, v0, p1}, Llpf/k0;-><init>(Llpf/l0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-virtual {v0, v1}, Llpf/e0;->Re(Lqfk/l;)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17563709
    .line 17563710
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563714
    goto :goto_0

    .line 17563715
    :catchall_0
    move-exception p1

    .line 17563716
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563717
    .line 17563718
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    :goto_0
    move-object v5, p1

    .line 17563727
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_2
    iget-object p1, v0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563731
    .line 17563732
    iput-object p1, v0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563733
    .line 17563734
    iget-object p1, v0, Llpf/l0;->C:Landroid/widget/FrameLayout;

    .line 17563735
    .line 17563736
    if-nez p1, :cond_3

    .line 17563737
    .line 17563738
    const-string p1, "videoErrorContainer"

    .line 17563739
    .line 17563740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_2

    .line 17563744
    :cond_3
    move-object v3, p1

    .line 17563745
    :goto_2
    const/4 p1, 0x0

    .line 17563746
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p1

    .line 17563757
    if-nez p1, :cond_4

    .line 17563758
    .line 17563759
    iget-object p1, v0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563760
    .line 17563761
    iput-object p1, v0, Llpf/l0;->G:Ljava/lang/String;

    .line 17563762
    .line 17563763
    :cond_4
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 17563764
    .line 17563765
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    :goto_3
    return-object v5
.end method
