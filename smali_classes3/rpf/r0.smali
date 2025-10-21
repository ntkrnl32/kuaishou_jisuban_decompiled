.class public final synthetic Lrpf/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lrpf/y0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpf/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lrpf/r0;->c:Lrpf/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    iget-object v6, p0, Lrpf/r0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Lrpf/r0;->c:Lrpf/y0;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563653
    .line 17563654
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17563655
    .line 17563656
    const-class v4, Lrpf/y0;

    .line 17563657
    .line 17563658
    const/4 v3, 0x0

    .line 17563659
    const-string v5, "32"

    .line 17563660
    .line 17563661
    move-object v0, v6

    .line 17563662
    move-object v1, v7

    .line 17563663
    move-object v2, p1

    .line 17563664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-eq v0, v8, :cond_0

    .line 17563669
    .line 17563670
    check-cast v0, Ltek/q1;

    .line 17563671
    .line 17563672
    goto :goto_2

    .line 17563673
    :cond_0
    const-string v0, "$qPhoto"

    .line 17563674
    .line 17563675
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v0, "this$0"

    .line 17563679
    .line 17563680
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v0, "it"

    .line 17563684
    .line 17563685
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    sget-object p1, Lppf/t;->a:Lppf/t;

    .line 17563689
    .line 17563690
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    if-eqz v0, :cond_1

    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    goto :goto_0

    .line 17563701
    :cond_1
    const/4 v0, 0x0

    .line 17563702
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const-class v1, Lppf/t;

    .line 17563706
    .line 17563707
    const-string v2, "4"

    .line 17563708
    .line 17563709
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object p1

    .line 17563713
    if-eq p1, v8, :cond_2

    .line 17563714
    .line 17563715
    check-cast p1, Ljava/lang/Boolean;

    .line 17563716
    .line 17563717
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result p1

    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_2
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563723
    .line 17563724
    if-nez v0, :cond_3

    .line 17563725
    .line 17563726
    const/4 p1, 0x0

    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_3
    sget-object p1, Lppf/t;->c:Ljava/util/Set;

    .line 17563729
    .line 17563730
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563734
    goto :goto_1

    .line 17563735
    :catchall_0
    move-exception p1

    .line 17563736
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563737
    .line 17563738
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1

    .line 17563746
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563747
    .line 17563748
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_4

    .line 17563753
    .line 17563754
    move-object p1, v0

    .line 17563755
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result p1

    .line 17563761
    :goto_1
    invoke-virtual {v7, p1}, Lrpf/y0;->Ve(Z)V

    .line 17563762
    .line 17563763
    .line 17563764
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563765
    .line 17563766
    const-class p1, Lrpf/y0;

    .line 17563767
    .line 17563768
    const-string v1, "32"

    .line 17563769
    .line 17563770
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_2
    return-object v0
.end method
