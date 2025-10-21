.class public final synthetic Llpf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/l;


# direct methods
.method public synthetic constructor <init>(Llpf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/f;->b:Llpf/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    iget-object v0, p0, Llpf/f;->b:Llpf/l;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563651
    .line 17563652
    const-class v1, Llpf/l;

    .line 17563653
    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const-string v3, "19"

    .line 17563656
    .line 17563657
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v4

    .line 17563661
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17563662
    .line 17563663
    if-eq v4, v5, :cond_0

    .line 17563664
    .line 17563665
    check-cast v4, Ltek/q1;

    .line 17563666
    .line 17563667
    goto/16 :goto_4

    .line 17563668
    .line 17563669
    :cond_0
    const-string v4, "this$0"

    .line 17563670
    .line 17563671
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v4, "act"

    .line 17563675
    .line 17563676
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563680
    .line 17563681
    iget-object v4, v0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563682
    .line 17563683
    if-eqz v4, :cond_6

    .line 17563684
    .line 17563685
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v4

    .line 17563689
    if-eqz v4, :cond_6

    .line 17563690
    .line 17563691
    const-string v5, "user"

    .line 17563692
    .line 17563693
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563700
    const-string v6, ""

    .line 17563701
    .line 17563702
    if-nez v5, :cond_1

    .line 17563703
    .line 17563704
    move-object v5, v6

    .line 17563705
    goto :goto_0

    .line 17563706
    :cond_1
    :try_start_1
    const-string v7, "user.id ?: \"\""

    .line 17563707
    .line 17563708
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v7

    .line 17563715
    const/4 v8, 0x1

    .line 17563716
    if-lez v7, :cond_2

    .line 17563717
    .line 17563718
    const/4 v7, 0x1

    .line 17563719
    goto :goto_1

    .line 17563720
    :cond_2
    const/4 v7, 0x0

    .line 17563721
    :goto_1
    if-eqz v7, :cond_5

    .line 17563722
    .line 17563723
    iget-object v7, v0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563724
    .line 17563725
    if-eqz v7, :cond_3

    .line 17563726
    .line 17563727
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    :cond_3
    if-nez v2, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :cond_4
    const-string v6, "currentPhoto?.fullSource ?: \"\""

    .line 17563735
    .line 17563736
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    move-object v6, v2

    .line 17563740
    :goto_2
    new-instance v2, Ladf/f$b;

    .line 17563741
    .line 17563742
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v7

    .line 17563746
    invoke-direct {v2, v4, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v2, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 17563750
    .line 17563751
    .line 17563752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    const-string p1, "#follow"

    .line 17563765
    .line 17563766
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p1

    .line 17563773
    invoke-virtual {v2, p1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17563774
    .line 17563775
    .line 17563776
    iget-object p1, v0, Llpf/l;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563777
    .line 17563778
    invoke-virtual {v2, p1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v2, v8}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    new-instance v2, Llpf/l$b;

    .line 17563789
    .line 17563790
    invoke-direct {v2, v0, v5}, Llpf/l$b;-><init>(Llpf/l;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-static {p1, v2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563797
    .line 17563798
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563802
    goto :goto_3

    .line 17563803
    :catchall_0
    move-exception p1

    .line 17563804
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563805
    .line 17563806
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object p1

    .line 17563810
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    if-eqz p1, :cond_7

    .line 17563819
    .line 17563820
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    const-string v2, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563825
    .line 17563826
    const-string v4, "followUser user error"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, v2, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_7
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563832
    .line 17563833
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    :goto_4
    return-object v4
.end method
