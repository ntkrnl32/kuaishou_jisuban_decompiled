.class public final synthetic Ldme/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lhek/g;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldme/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    iput-object p2, p0, Ldme/e;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p4, p0, Ldme/e;->d:Ljava/util/HashMap;

    iput-object p5, p0, Ldme/e;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 11

    .line 52035584
    iget-object p1, p0, Ldme/e;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 52035585
    .line 52035586
    iget-object p2, p0, Ldme/e;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52035587
    .line 52035588
    sget-object p3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/d;

    .line 52035589
    .line 52035590
    iget-object v7, p0, Ldme/e;->d:Ljava/util/HashMap;

    .line 52035591
    .line 52035592
    iget-object v10, p0, Ldme/e;->e:Ljava/util/HashMap;

    .line 52035593
    .line 52035594
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035595
    .line 52035596
    .line 52035597
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object v0

    .line 52035601
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    if-eqz v0, :cond_1

    .line 52035606
    .line 52035607
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 52035608
    .line 52035609
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035610
    .line 52035611
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035612
    .line 52035613
    iget-object v2, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035614
    .line 52035615
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v1

    .line 52035619
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getPreInfo()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v3

    .line 52035623
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035624
    .line 52035625
    iget v4, v1, Lfca/a;->mPhotoIndex:I

    .line 52035626
    .line 52035627
    const/4 v5, 0x1

    .line 52035628
    iget-object v6, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->i0:Landroid/view/View$OnClickListener;

    .line 52035629
    .line 52035630
    if-eqz p2, :cond_0

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_0
    const/4 p3, 0x0

    .line 52035634
    :goto_0
    iget-object v8, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->G:Ljava/lang/String;

    .line 52035635
    .line 52035636
    const-string v9, "RIGHT_HEAD"

    .line 52035637
    .line 52035638
    move-object v1, v2

    .line 52035639
    move-object v2, v3

    .line 52035640
    move v3, v4

    .line 52035641
    move v4, v5

    .line 52035642
    move-object v5, v6

    .line 52035643
    move-object v6, p3

    .line 52035644
    invoke-static/range {v0 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/c;->f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;IZLandroid/view/View$OnClickListener;Lhek/g;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 52035645
    .line 52035646
    .line 52035647
    :cond_1
    return-void
.end method
