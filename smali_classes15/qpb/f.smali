.class public Lqpb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lqpb/f;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lio/reactivex/Observable;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lqpb/e;

    .line 25034769
    .line 25034770
    invoke-direct {v0, p0}, Lqpb/e;-><init>(Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p0

    .line 25034777
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 25034778
    .line 25034779
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p0

    .line 25034783
    return-object p0
.end method

.method public static varargs b(Ljava/lang/String;[Lio/reactivex/Observable;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lqpb/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "3"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Leek/z;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    invoke-static {p1}, Lio/reactivex/Observable;->concatArray([Leek/v;)Lio/reactivex/Observable;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    sget-object v0, Lcom/kwai/component/fansgroup/chat/c;->b:Lcom/kwai/component/fansgroup/chat/c;

    .line 34078745
    .line 34078746
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    sget-object v0, Lqpb/d;->b:Lqpb/d;

    .line 34078751
    .line 34078752
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lqpb/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Leek/z;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const/4 v0, 0x1

    .line 34078737
    new-array v0, v0, [Lio/reactivex/Observable;

    .line 34078738
    .line 34078739
    const/4 v1, 0x0

    .line 34078740
    invoke-static {p0}, Lqpb/f;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    aput-object p0, v0, v1

    .line 34078745
    .line 34078746
    invoke-static {p1, v0}, Lqpb/f;->b(Ljava/lang/String;[Lio/reactivex/Observable;)Leek/z;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    return-object p0
.end method
