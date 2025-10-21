.class public final Ln6d/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6d/c;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;)V
    .locals 0

    iput-object p1, p0, Ln6d/c$f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ln6d/c$f;->c:Ljava/lang/String;

    iput-object p3, p0, Ln6d/c$f;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Ln6d/c$f;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 22085632
    check-cast p1, Ljava/lang/Throwable;

    .line 22085633
    .line 22085634
    const-class v0, Ln6d/c$f;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto/16 :goto_5

    .line 22085645
    .line 22085646
    :cond_0
    sget-object v0, Ln6d/g;->a:Ln6d/g;

    .line 22085647
    .line 22085648
    iget-object v1, p0, Ln6d/c$f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085649
    .line 22085650
    const/4 v11, 0x0

    .line 22085651
    invoke-virtual {v0, v11, v1}, Ln6d/g;->d(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22085652
    .line 22085653
    .line 22085654
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085655
    .line 22085656
    const-string v12, ""

    .line 22085657
    .line 22085658
    if-eqz v1, :cond_3

    .line 22085659
    .line 22085660
    move-object v1, p1

    .line 22085661
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085662
    .line 22085663
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085664
    .line 22085665
    if-nez v2, :cond_1

    .line 22085666
    .line 22085667
    move-object v13, v12

    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    move-object v13, v2

    .line 22085670
    :goto_0
    iget-object v2, p0, Ln6d/c$f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085671
    .line 22085672
    const/4 v3, 0x3

    .line 22085673
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v4

    .line 22085677
    iget-object v5, p0, Ln6d/c$f;->c:Ljava/lang/String;

    .line 22085678
    .line 22085679
    const-wide/16 v6, 0x0

    .line 22085680
    .line 22085681
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 22085682
    .line 22085683
    if-nez v1, :cond_2

    .line 22085684
    .line 22085685
    move-object v8, v12

    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_2
    move-object v8, v1

    .line 22085688
    :goto_1
    const/16 v9, 0x10

    .line 22085689
    .line 22085690
    const/4 v10, 0x0

    .line 22085691
    move-object v1, v0

    .line 22085692
    invoke-static/range {v1 .. v10}, Ln6d/g;->b(Ln6d/g;Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    move-object v12, v13

    .line 22085696
    goto :goto_3

    .line 22085697
    :cond_3
    iget-object v2, p0, Ln6d/c$f;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085698
    .line 22085699
    const/4 v3, 0x4

    .line 22085700
    const/4 v4, -0x1

    .line 22085701
    iget-object v5, p0, Ln6d/c$f;->c:Ljava/lang/String;

    .line 22085702
    .line 22085703
    const-wide/16 v6, 0x0

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v1

    .line 22085709
    if-nez v1, :cond_4

    .line 22085710
    .line 22085711
    move-object v8, v12

    .line 22085712
    goto :goto_2

    .line 22085713
    :cond_4
    move-object v8, v1

    .line 22085714
    :goto_2
    const/16 v9, 0x10

    .line 22085715
    .line 22085716
    const/4 v10, 0x0

    .line 22085717
    move-object v1, v0

    .line 22085718
    invoke-static/range {v1 .. v10}, Ln6d/g;->b(Ln6d/g;Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 22085719
    .line 22085720
    .line 22085721
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v1

    .line 22085725
    if-eqz v1, :cond_5

    .line 22085726
    .line 22085727
    iget-object v1, p0, Ln6d/c$f;->d:Landroidx/fragment/app/FragmentActivity;

    .line 22085728
    .line 22085729
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v1

    .line 22085733
    const v2, 0x7f112908

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22085737
    .line 22085738
    .line 22085739
    move-result-object v12

    .line 22085740
    const-string v1, "activity.resources.getSt\u2026et_coupon_no_login_error)"

    .line 22085741
    .line 22085742
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    :cond_5
    const-string v1, "PecCouponConsumer"

    .line 22085746
    .line 22085747
    const-string v2, "receive error"

    .line 22085748
    .line 22085749
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085750
    .line 22085751
    .line 22085752
    iget-object p1, p0, Ln6d/c$f;->e:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 22085753
    .line 22085754
    const-class v2, Ln6d/g;

    .line 22085755
    .line 22085756
    const-string v3, "8"

    .line 22085757
    .line 22085758
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085759
    .line 22085760
    .line 22085761
    move-result-object v0

    .line 22085762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085763
    .line 22085764
    if-eq v0, v2, :cond_6

    .line 22085765
    .line 22085766
    check-cast v0, Ljava/lang/Boolean;

    .line 22085767
    .line 22085768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085769
    .line 22085770
    .line 22085771
    move-result p1

    .line 22085772
    goto :goto_4

    .line 22085773
    :cond_6
    const-string v0, "couponInfo"

    .line 22085774
    .line 22085775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mDisableToastType:I

    .line 22085779
    .line 22085780
    const/4 v0, 0x2

    .line 22085781
    if-ne p1, v0, :cond_7

    .line 22085782
    .line 22085783
    const/4 p1, 0x1

    .line 22085784
    goto :goto_4

    .line 22085785
    :cond_7
    const/4 p1, 0x0

    .line 22085786
    :goto_4
    if-eqz p1, :cond_8

    .line 22085787
    .line 22085788
    new-array p1, v11, [Ljava/lang/Object;

    .line 22085789
    .line 22085790
    const-string v0, "disable fail toast"

    .line 22085791
    .line 22085792
    invoke-static {v1, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085793
    .line 22085794
    .line 22085795
    goto :goto_5

    .line 22085796
    :cond_8
    const p1, 0x7f120626

    .line 22085797
    .line 22085798
    .line 22085799
    invoke-static {p1, v12, v11}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 22085800
    .line 22085801
    .line 22085802
    :goto_5
    return-void
.end method
