.class public final synthetic Ldpb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ldpb/g0;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ldpb/g0;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb/y;->b:Ldpb/g0;

    iput-object p2, p0, Ldpb/y;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-boolean p3, p0, Ldpb/y;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 24182784
    iget-object v6, p0, Ldpb/y;->b:Ldpb/g0;

    .line 24182785
    .line 24182786
    iget-object v7, p0, Ldpb/y;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 24182787
    .line 24182788
    iget-boolean v8, p0, Ldpb/y;->d:Z

    .line 24182789
    .line 24182790
    check-cast p1, Ljava/util/List;

    .line 24182791
    .line 24182792
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    new-instance v9, Ljava/util/ArrayList;

    .line 24182796
    .line 24182797
    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24182798
    .line 24182799
    .line 24182800
    const-class v0, Ldpb/g0;

    .line 24182801
    .line 24182802
    const-string v1, "33"

    .line 24182803
    .line 24182804
    move-object v2, v6

    .line 24182805
    move-object v3, v9

    .line 24182806
    move-object v4, v7

    .line 24182807
    move v5, v8

    .line 24182808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182813
    .line 24182814
    if-eq p1, v0, :cond_0

    .line 24182815
    .line 24182816
    check-cast p1, Lio/reactivex/Observable;

    .line 24182817
    .line 24182818
    goto :goto_0

    .line 24182819
    :cond_0
    invoke-static {v9}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result p1

    .line 24182823
    if-eqz p1, :cond_1

    .line 24182824
    .line 24182825
    new-instance p1, Ljava/lang/Throwable;

    .line 24182826
    .line 24182827
    const-string/jumbo v0, "uid is empty"

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object p1

    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_1
    new-instance p1, Ldpb/v;

    .line 24182839
    .line 24182840
    invoke-direct {p1, v9}, Ldpb/v;-><init>(Ljava/util/List;)V

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object p1

    .line 24182847
    new-instance v0, Ldpb/b0;

    .line 24182848
    .line 24182849
    invoke-direct {v0, v7}, Ldpb/b0;-><init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    new-instance v0, Lp3k/e;

    .line 24182857
    .line 24182858
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-object p1

    .line 24182865
    sget-object v0, Ldpb/e;->b:Ldpb/e;

    .line 24182866
    .line 24182867
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 24182872
    .line 24182873
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p1

    .line 24182877
    new-instance v0, Ldpb/b;

    .line 24182878
    .line 24182879
    invoke-direct {v0, v6, v8}, Ldpb/b;-><init>(Ldpb/g0;Z)V

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 24182883
    .line 24182884
    .line 24182885
    move-result-object p1

    .line 24182886
    :goto_0
    sget-object v0, Ldpb/h;->b:Ldpb/h;

    .line 24182887
    .line 24182888
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object p1

    .line 24182892
    return-object p1
.end method
