.class public final Lse1/c2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lse1/c2;->xe()V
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
.field public final synthetic b:Lse1/c2;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lse1/c2;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Lse1/c2$c;->b:Lse1/c2;

    iput-object p2, p0, Lse1/c2$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lf0e/c0;

    .line 16973825
    .line 16973826
    const-class v0, Lse1/c2$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lse1/c2$c;->b:Lse1/c2;

    .line 16973838
    .line 16973839
    iget-boolean v1, v0, Lse1/c2;->v:Z

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_5

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    const-string v2, "mLiveAudienceParam"

    .line 16973847
    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v0, v1

    .line 16973854
    :cond_1
    iget-object v0, v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p1, v0}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_2

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lse1/c2$c;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973867
    .line 16973868
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdInstanceId:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lf0e/c0;->b(Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_5

    .line 16973875
    .line 16973876
    :cond_2
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    iget v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16973881
    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    const/4 v3, 0x1

    .line 16973889
    iput v3, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mLiveRoomPattern:I

    .line 16973890
    .line 16973891
    :cond_3
    iget-object v0, p0, Lse1/c2$c;->b:Lse1/c2;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lse1/c2;->t:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973894
    .line 16973895
    if-nez v0, :cond_4

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    move-object v1, v0

    .line 16973902
    :goto_0
    iget-object v0, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973903
    .line 16973904
    const-string v1, "mLiveAudienceParam.mPhoto"

    .line 16973905
    .line 16973906
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lf0e/c0;->a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    invoke-static {v0, p1}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_5
    :goto_1
    return-void
.end method
