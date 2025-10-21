.class public final Lxq0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lxq0/a;


# direct methods
.method public constructor <init>(Lxq0/a;)V
    .locals 0

    iput-object p1, p0, Lxq0/b;->b:Lxq0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lxq0/a;

    .line 16973825
    .line 16973826
    const-class v0, Lxq0/b;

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
    goto :goto_2

    .line 16973837
    :cond_0
    sget-object v0, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    const-string v0, "UNKNOWN"

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const-string v0, "POSITION_CHANGE"

    .line 16973849
    .line 16973850
    :goto_0
    sget-object v5, Lxq0/f;->a:Lxq0/f;

    .line 16973851
    .line 16973852
    iget-object v8, p1, Lxq0/a;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lxq0/a;->d()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v9

    .line 16973858
    invoke-virtual {p1}, Lxq0/a;->b()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v6, Lxq0/f;

    .line 16973866
    .line 16973867
    const-string v7, "7"

    .line 16973868
    .line 16973869
    move-object v1, v8

    .line 16973870
    move-object v2, v0

    .line 16973871
    move-object v3, v9

    .line 16973872
    move-object v4, p1

    .line 16973873
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973878
    .line 16973879
    if-eq v1, v2, :cond_2

    .line 16973880
    .line 16973881
    check-cast v1, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v1, v8}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v1, v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;->setCauseBy(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1, v9}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;->addAllPreviousIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;->addAllCurrentIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "newBuilder().apply {\n   \u2026eedIds)\n        }.build()"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v1, p1

    .line 16973910
    check-cast v1, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16973911
    .line 16973912
    :goto_1
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973915
    .line 16973916
    .line 16973917
    sget-object p1, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->c()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-nez p1, :cond_3

    .line 16973924
    .line 16973925
    sget-object p1, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lxq0/b;->b:Lxq0/a;

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object p1, Lxq0/f;->d:Lio/reactivex/subjects/PublishSubject;

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    :goto_2
    return-void
.end method
