.class public final Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->a(Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lio/reactivex/Observable<",
        "Lkgb/j0;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    check-cast p1, Lio/reactivex/Observable;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;->invoke(Lio/reactivex/Observable;)V

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16842758
    .line 16842759
    return-object p1
.end method

.method public final invoke(Lio/reactivex/Observable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lkgb/j0;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;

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
    const-string v0, "observable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict$activateEveV2$2$3;->this$0:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 16973846
    .line 16973847
    const-string v2, "5"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    sget-object v1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->f:Ljava/util/List;

    .line 16973857
    .line 16973858
    iget-object v2, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d:Ls55/d;

    .line 16973859
    .line 16973860
    const-string v3, "resultObservable"

    .line 16973861
    .line 16973862
    const-string v4, "predictModelStatus"

    .line 16973863
    .line 16973864
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    new-instance v1, Ls55/a;

    .line 16973874
    .line 16973875
    invoke-direct {v1, v0}, Ls55/a;-><init>(Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;)V

    .line 16973876
    .line 16973877
    .line 16973878
    sget-object v2, Ls55/b;->b:Ls55/b;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    iput-object p1, v0, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->c:Lfek/b;

    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method
