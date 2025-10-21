.class public Lwc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd2/a<",
        "Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/common/ad/fanstop/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/ad/fanstop/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwc2/b;->a:Lcom/kuaishou/live/common/ad/fanstop/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;)V
    .locals 2

    .line 16973824
    const-class v0, Lwc2/b;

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mStatus:I

    .line 16973842
    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Lxc2/b;->b()Lxc2/c;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-interface {p1}, Lxc2/c;->i1()Lio/reactivex/Observable;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lwc2/b;->a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
