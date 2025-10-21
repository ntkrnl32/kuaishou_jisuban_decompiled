.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J0(Z)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ld6f/p;

    .line 22085633
    .line 22085634
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;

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
    goto :goto_2

    .line 22085645
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085646
    .line 22085647
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    const-string v2, "mPhoto"

    .line 22085650
    .line 22085651
    const/4 v3, 0x0

    .line 22085652
    if-nez v1, :cond_1

    .line 22085653
    .line 22085654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    move-object v1, v3

    .line 22085658
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    const-string v4, "it"

    .line 22085663
    .line 22085664
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->e1(Lcom/kwai/framework/model/user/User;Ld6f/p;)V

    .line 22085668
    .line 22085669
    .line 22085670
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085671
    .line 22085672
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 22085673
    .line 22085674
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->e1(Lcom/kwai/framework/model/user/User;Ld6f/p;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085678
    .line 22085679
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->U:Lcom/kwai/framework/model/user/User;

    .line 22085680
    .line 22085681
    if-eqz v0, :cond_2

    .line 22085682
    .line 22085683
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 22085684
    .line 22085685
    goto :goto_0

    .line 22085686
    :cond_2
    move-object v0, v3

    .line 22085687
    :goto_0
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 22085688
    .line 22085689
    .line 22085690
    move-result v0

    .line 22085691
    if-eqz v0, :cond_7

    .line 22085692
    .line 22085693
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 22085694
    .line 22085695
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085696
    .line 22085697
    if-nez v0, :cond_3

    .line 22085698
    .line 22085699
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085700
    .line 22085701
    .line 22085702
    move-object v0, v3

    .line 22085703
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    if-eqz v0, :cond_4

    .line 22085708
    .line 22085709
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 22085710
    .line 22085711
    if-eqz v0, :cond_4

    .line 22085712
    .line 22085713
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mProxyUserInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;

    .line 22085714
    .line 22085715
    :cond_4
    if-nez v3, :cond_5

    .line 22085716
    .line 22085717
    goto :goto_2

    .line 22085718
    :cond_5
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22085719
    .line 22085720
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 22085721
    .line 22085722
    if-eq p1, v0, :cond_6

    .line 22085723
    .line 22085724
    const/4 p1, 0x1

    .line 22085725
    goto :goto_1

    .line 22085726
    :cond_6
    const/4 p1, 0x0

    .line 22085727
    :goto_1
    iput-boolean p1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProxyUserInfo;->mIsFollowing:Z

    .line 22085728
    .line 22085729
    :cond_7
    :goto_2
    return-void
.end method
