.class public abstract Leub/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leub/a$a;
    }
.end annotation


# static fields
.field public static final b:Leub/a$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leub/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leub/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leub/a;->b:Leub/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Leub/a;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string/jumbo v0, "yoda"

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Leub/a;->a:Ljava/lang/String;

    .line 327698
    .line 327699
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Leub/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Ljava/lang/Object;
.end method

.method public g(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/kernel/container/YodaWebView;",
            "Leub/c;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Leub/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "invokeContext"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Leub/a$b;

    .line 34078741
    .line 34078742
    invoke-direct {v0, p0, p1, p2}, Leub/a$b;-><init>(Leub/a;Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const-string p2, "Observable.fromCallable \u2026 ?: EmptyResponse()\n    }"

    .line 34078750
    .line 34078751
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-virtual {p0}, Leub/a;->j()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p2

    .line 34078758
    if-eqz p2, :cond_1

    .line 34078759
    .line 34078760
    sget-object p2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34078761
    .line 34078762
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->c()Leek/y;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    const-string p2, "observable.subscribeOn(A\u2026hSchedulers.mainThread())"

    .line 34078771
    .line 34078772
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    :cond_1
    return-object p1
.end method

.method public h()Z
    .locals 0

    instance-of p0, p0, Lcom/kwai/yoda/function/system/GetAppInfoFunction;

    return p0
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Lq0d/a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public j()Z
    .locals 0

    instance-of p0, p0, Lrtb/b;

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Leub/a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "Function ["

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    invoke-virtual {p0}, Leub/a;->e()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    const/16 v1, 0x2e

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {p0}, Leub/a;->d()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const/16 v1, 0x5d

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    return-object v0
.end method
