.class public final Ly9i/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9i/i;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly9i/i;


# direct methods
.method public constructor <init>(Ly9i/i;)V
    .locals 0

    iput-object p1, p0, Ly9i/i$b;->b:Ly9i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Ly9i/i$b;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Leek/v;

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v1, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p0, Ly9i/i$b;->b:Ly9i/i;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Ly9i/i;

    .line 16973852
    .line 16973853
    const-string v3, "6"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lio/reactivex/Observable;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->getMItems()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    sget-object v1, Ly9i/f;->b:Ly9i/f;

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    new-instance v1, Ly9i/h;

    .line 16973887
    .line 16973888
    invoke-direct {v1, p1}, Ly9i/h;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "response: StatusIMRespon\u2026esponse\n        }\n      }"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->getMItems()Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-static {v1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinct()Lio/reactivex/Observable;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    sget-object v2, Ly9i/b;->b:Ly9i/b;

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    sget-object v2, Ly9i/d;->b:Ly9i/d;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    new-instance v2, Ly9i/e;

    .line 16973929
    .line 16973930
    invoke-direct {v2, p1}, Ly9i/e;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    const-string v1, "response: StatusIMRespon\u2026se\n      }.toObservable()"

    .line 16973942
    .line 16973943
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v1, Ly9i/a;->a:Ly9i/a;

    .line 16973947
    .line 16973948
    invoke-static {v0, p1, v1}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    const-string v0, "zip(onlineObservable, me\u2026servable) { t1, _ -> t1 }"

    .line 16973953
    .line 16973954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v1, p1

    .line 16973958
    :goto_0
    return-object v1
.end method
