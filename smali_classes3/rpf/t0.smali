.class public final synthetic Lrpf/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lrpf/y0;


# direct methods
.method public synthetic constructor <init>(Lrpf/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf/t0;->b:Lrpf/y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17563648
    iget-object v0, p0, Lrpf/t0;->b:Lrpf/y0;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563651
    .line 17563652
    const-class v1, Lrpf/y0;

    .line 17563653
    .line 17563654
    const/4 v2, 0x0

    .line 17563655
    const-string v3, "37"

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
    invoke-virtual {v0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v4

    .line 17563685
    if-eqz v4, :cond_6

    .line 17563686
    .line 17563687
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v4

    .line 17563691
    if-eqz v4, :cond_6

    .line 17563692
    .line 17563693
    const-string v5, "user"

    .line 17563694
    .line 17563695
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563702
    const-string v6, ""

    .line 17563703
    .line 17563704
    if-nez v5, :cond_1

    .line 17563705
    .line 17563706
    move-object v5, v6

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_1
    :try_start_1
    const-string v7, "user.id ?: \"\""

    .line 17563709
    .line 17563710
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v7

    .line 17563717
    const/4 v8, 0x1

    .line 17563718
    if-lez v7, :cond_2

    .line 17563719
    .line 17563720
    const/4 v7, 0x1

    .line 17563721
    goto :goto_1

    .line 17563722
    :cond_2
    const/4 v7, 0x0

    .line 17563723
    :goto_1
    if-eqz v7, :cond_5

    .line 17563724
    .line 17563725
    invoke-virtual {v0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v7

    .line 17563729
    if-eqz v7, :cond_3

    .line 17563730
    .line 17563731
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v2

    .line 17563735
    :cond_3
    if-nez v2, :cond_4

    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_4
    const-string v6, "currentPhoto?.fullSource ?: \"\""

    .line 17563739
    .line 17563740
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    move-object v6, v2

    .line 17563744
    :goto_2
    new-instance v2, Ladf/f$b;

    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v7

    .line 17563750
    invoke-direct {v2, v4, v7}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v2, v6}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 17563754
    .line 17563755
    .line 17563756
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    const-string p1, "#follow"

    .line 17563769
    .line 17563770
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    invoke-virtual {v2, p1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lrpf/q;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-virtual {v2, p1}, Ladf/f$b;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)Ladf/f$b;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v2, v8}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v2}, Ladf/f$b;->c()Ladf/f;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    new-instance v0, Lrpf/y0$d;

    .line 17563795
    .line 17563796
    invoke-direct {v0, v5}, Lrpf/y0$d;-><init>(Ljava/lang/String;)V

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17563800
    .line 17563801
    .line 17563802
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563803
    .line 17563804
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563808
    goto :goto_3

    .line 17563809
    :catchall_0
    move-exception p1

    .line 17563810
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563811
    .line 17563812
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p1

    .line 17563824
    if-eqz p1, :cond_7

    .line 17563825
    .line 17563826
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v0

    .line 17563830
    const-string v2, "NEW_RETURN_PLAY_TIME"

    .line 17563831
    .line 17563832
    const-string v4, "followUser user error"

    .line 17563833
    .line 17563834
    invoke-virtual {v0, v2, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563835
    .line 17563836
    .line 17563837
    :cond_7
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17563838
    .line 17563839
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    :goto_4
    return-object v4
.end method
