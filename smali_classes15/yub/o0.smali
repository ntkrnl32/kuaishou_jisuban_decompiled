.class public final Lyub/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lqvb/d;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lyub/k;Lqvb/d;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lyub/o0;->b:Lyub/k;

    iput-object p2, p0, Lyub/o0;->c:Lqvb/d;

    iput-object p3, p0, Lyub/o0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lyub/o0;

    .line 24182787
    .line 24182788
    const-string v2, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Lio/reactivex/Observable;

    .line 24182797
    .line 24182798
    goto :goto_0

    .line 24182799
    :cond_0
    const-string v1, "it"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object p1, p0, Lyub/o0;->b:Lyub/k;

    .line 24182805
    .line 24182806
    iget-object v1, p0, Lyub/o0;->c:Lqvb/d;

    .line 24182807
    .line 24182808
    iget-object v2, p0, Lyub/o0;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24182809
    .line 24182810
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24182811
    .line 24182812
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182813
    .line 24182814
    .line 24182815
    const-class v3, Lyub/k;

    .line 24182816
    .line 24182817
    const-string v4, "87"

    .line 24182818
    .line 24182819
    invoke-static {v3, v4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v3

    .line 24182823
    if-eq v3, v0, :cond_1

    .line 24182824
    .line 24182825
    check-cast v3, Lio/reactivex/Observable;

    .line 24182826
    .line 24182827
    move-object v1, v3

    .line 24182828
    goto :goto_0

    .line 24182829
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v3, "Start to load match info "

    .line 24182835
    .line 24182836
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    iget-object v3, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182840
    .line 24182841
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v0

    .line 24182848
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182849
    .line 24182850
    .line 24182851
    new-instance v0, Lyub/d0;

    .line 24182852
    .line 24182853
    invoke-direct {v0, p1, v1, v2}, Lyub/d0;-><init>(Lyub/k;Lqvb/d;Z)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p1

    .line 24182860
    sget-object v0, Lyub/e0;->b:Lyub/e0;

    .line 24182861
    .line 24182862
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p1

    .line 24182866
    sget-object v0, Lyub/f0;->b:Lyub/f0;

    .line 24182867
    .line 24182868
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    sget-object v0, Lyub/g0;->b:Lyub/g0;

    .line 24182873
    .line 24182874
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 24182875
    .line 24182876
    .line 24182877
    move-result-object p1

    .line 24182878
    const-string v0, "Observable.fromCallable \u2026(\"download error.\")\n    }"

    .line 24182879
    .line 24182880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182881
    .line 24182882
    .line 24182883
    move-object v1, p1

    .line 24182884
    :goto_0
    return-object v1
.end method
