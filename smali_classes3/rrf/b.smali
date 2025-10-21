.class public final synthetic Lrrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrrf/e;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrrf/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrf/b;->b:Lrrf/e;

    iput-object p2, p0, Lrrf/b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lrrf/b;->b:Lrrf/e;

    .line 17563649
    .line 17563650
    iget-object v1, p0, Lrrf/b;->c:Landroid/content/Context;

    .line 17563651
    .line 17563652
    check-cast p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse;

    .line 17563653
    .line 17563654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    const v2, 0x392b9841

    .line 17563658
    .line 17563659
    .line 17563660
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object v2

    .line 17563664
    check-cast v2, Lqrf/d;

    .line 17563665
    .line 17563666
    invoke-virtual {v2, v1}, Lqrf/d;->b(Landroid/content/Context;)V

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const/4 v3, 0x0

    .line 17563671
    if-eqz p1, :cond_1

    .line 17563672
    .line 17563673
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse;->mBody:Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;

    .line 17563674
    .line 17563675
    if-eqz p1, :cond_1

    .line 17563676
    .line 17563677
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;->mResultCode:Ljava/lang/String;

    .line 17563678
    .line 17563679
    const-string v5, "103000"

    .line 17563680
    .line 17563681
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v4

    .line 17563685
    if-eqz v4, :cond_0

    .line 17563686
    .line 17563687
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;->mToken:Ljava/lang/String;

    .line 17563688
    .line 17563689
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v4

    .line 17563693
    if-nez v4, :cond_0

    .line 17563694
    .line 17563695
    const/4 v3, 0x1

    .line 17563696
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;->mToken:Ljava/lang/String;

    .line 17563697
    .line 17563698
    move-object v4, v2

    .line 17563699
    move-object v2, p1

    .line 17563700
    move-object p1, v4

    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;->mResultCode:Ljava/lang/String;

    .line 17563703
    .line 17563704
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/mobileid/uaid/model/CMTokenResponse$Body;->mResultDesc:Ljava/lang/String;

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_1
    move-object p1, v2

    .line 17563708
    move-object v4, p1

    .line 17563709
    :goto_0
    const-string v5, "ChinaMobile"

    .line 17563710
    .line 17563711
    invoke-static {v5, v3, v2, v4, p1}, Ltrf/a;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    if-eqz v3, :cond_3

    .line 17563715
    .line 17563716
    const-class p1, Lrrf/e;

    .line 17563717
    .line 17563718
    const-string v3, "3"

    .line 17563719
    .line 17563720
    invoke-static {v2, v1, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result p1

    .line 17563724
    if-eqz p1, :cond_2

    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_2
    const p1, -0x4af19a63

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    check-cast p1, Lvmf/a;

    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lvmf/a;->a()Lvmf/c;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    invoke-interface {p1, v2}, Lvmf/c;->D(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object p1

    .line 17563744
    new-instance v1, Lp3k/e;

    .line 17563745
    .line 17563746
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object p1

    .line 17563753
    new-instance v1, Lrrf/c;

    .line 17563754
    .line 17563755
    invoke-direct {v1, v0, v2}, Lrrf/c;-><init>(Lrrf/e;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance v3, Lrrf/d;

    .line 17563759
    .line 17563760
    invoke-direct {v3, v0, v2}, Lrrf/d;-><init>(Lrrf/e;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {v5, v2}, Ltrf/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_3
    invoke-virtual {v0, v5}, Lqrf/f;->a(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :goto_1
    return-void
.end method
