.class public final Lse1/c2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxzd/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/c2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lse1/c2;


# direct methods
.method public constructor <init>(Lse1/c2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lse1/c2$a;->b:Lse1/c2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public ZA(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 3

    .line 16973824
    const-class v0, Lse1/c2$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "adLogParam"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lse1/c2$a;->b:Lse1/c2;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "mLiveAudienceParam"

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisementPlaceHolder;

    .line 16973856
    .line 16973857
    instance-of v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_4

    .line 16973860
    .line 16973861
    iget v0, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16973862
    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    iput v0, p1, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16973867
    .line 16973868
    :cond_2
    iget-object v0, p0, Lse1/c2$a;->b:Lse1/c2;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    move-object v1, v0

    .line 16973879
    :goto_0
    iget-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973880
    .line 16973881
    const-string v1, "mLiveAudienceParam.mPhoto"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v0, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method
