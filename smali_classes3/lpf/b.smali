.class public final synthetic Llpf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llpf/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Llpf/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpf/b;->b:Llpf/d;

    iput-object p2, p0, Llpf/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    iget-object v6, p0, Llpf/b;->b:Llpf/d;

    .line 17563649
    .line 17563650
    iget-object v7, p0, Llpf/b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563653
    .line 17563654
    const-class v8, Llpf/d;

    .line 17563655
    .line 17563656
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    const-class v4, Llpf/d;

    .line 17563659
    .line 17563660
    const/4 v3, 0x0

    .line 17563661
    const-string v5, "13"

    .line 17563662
    .line 17563663
    move-object v0, v6

    .line 17563664
    move-object v1, v7

    .line 17563665
    move-object v2, p1

    .line 17563666
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    if-eq v0, v9, :cond_0

    .line 17563671
    .line 17563672
    check-cast v0, Ltek/q1;

    .line 17563673
    .line 17563674
    goto/16 :goto_6

    .line 17563675
    .line 17563676
    :cond_0
    const-string v0, "this$0"

    .line 17563677
    .line 17563678
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v0, "$qPhoto"

    .line 17563682
    .line 17563683
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v0, "it"

    .line 17563687
    .line 17563688
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string p1, ""

    .line 17563695
    .line 17563696
    const-string v0, "8"

    .line 17563697
    .line 17563698
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    const/4 v1, 0x1

    .line 17563703
    const/4 v2, 0x0

    .line 17563704
    if-eq v0, v9, :cond_1

    .line 17563705
    .line 17563706
    check-cast v0, Ljava/lang/String;

    .line 17563707
    .line 17563708
    goto :goto_4

    .line 17563709
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563710
    .line 17563711
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v0

    .line 17563719
    if-nez v0, :cond_2

    .line 17563720
    .line 17563721
    move-object v0, p1

    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_2
    const-string v3, "qPhoto.user.avatar ?: \"\""

    .line 17563724
    .line 17563725
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v3

    .line 17563732
    if-nez v3, :cond_3

    .line 17563733
    .line 17563734
    const/4 v3, 0x1

    .line 17563735
    goto :goto_1

    .line 17563736
    :cond_3
    const/4 v3, 0x0

    .line 17563737
    :goto_1
    if-eqz v3, :cond_6

    .line 17563738
    .line 17563739
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v0

    .line 17563743
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    invoke-static {v0}, Lsvi/n0;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v0

    .line 17563751
    if-nez v0, :cond_4

    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_4
    const-string v3, "CDNUtil.getFirstNonNullU\u2026Photo.user.avatars) ?: \"\""

    .line 17563755
    .line 17563756
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563757
    .line 17563758
    .line 17563759
    move-object p1, v0

    .line 17563760
    :goto_2
    move-object v0, p1

    .line 17563761
    goto :goto_4

    .line 17563762
    :catchall_0
    move-exception v0

    .line 17563763
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563764
    .line 17563765
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v0

    .line 17563769
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v3

    .line 17563777
    if-eqz v3, :cond_5

    .line 17563778
    .line 17563779
    goto :goto_3

    .line 17563780
    :cond_5
    move-object p1, v0

    .line 17563781
    :goto_3
    move-object v0, p1

    .line 17563782
    check-cast v0, Ljava/lang/String;

    .line 17563783
    .line 17563784
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result p1

    .line 17563788
    if-lez p1, :cond_7

    .line 17563789
    .line 17563790
    goto :goto_5

    .line 17563791
    :cond_7
    const/4 v1, 0x0

    .line 17563792
    :goto_5
    if-eqz v1, :cond_8

    .line 17563793
    .line 17563794
    iget-object p1, v6, Llpf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563795
    .line 17563796
    if-eqz p1, :cond_8

    .line 17563797
    .line 17563798
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563802
    .line 17563803
    const-string p1, "13"

    .line 17563804
    .line 17563805
    invoke-static {v8, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :goto_6
    return-object v0
.end method
