.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->cf(ILqfk/l;Lqfk/l;Lqfk/a;)V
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
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;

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
    goto :goto_3

    .line 16973837
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskCompleted:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v0, v1

    .line 16973854
    :goto_0
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_2
    const/4 v2, 0x1

    .line 16973858
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;->setMTaskCompleted(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_1
    const v0, -0x98f76da

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    check-cast v0, Lj3d/a;

    .line 16973869
    .line 16973870
    if-eqz v0, :cond_4

    .line 16973871
    .line 16973872
    iget-object v2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 16973873
    .line 16973874
    iget-object v3, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->S:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973875
    .line 16973876
    iget-object v2, v2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->A:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 16973877
    .line 16973878
    if-nez v2, :cond_3

    .line 16973879
    .line 16973880
    const-string v2, "mLiveAudienceParam"

    .line 16973881
    .line 16973882
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_3
    move-object v1, v2

    .line 16973887
    :goto_2
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973888
    .line 16973889
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;->mTaskNeoDetail:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-interface {v0, v3, v1, v2}, Lj3d/a;->FK(Lcom/yxcorp/gifshow/commercial/api/AdSession;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$n;->c:Lqfk/l;

    .line 16973895
    .line 16973896
    const-string v1, "it"

    .line 16973897
    .line 16973898
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_3
    return-void
.end method
