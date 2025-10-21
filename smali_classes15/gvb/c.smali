.class public final Lgvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgvb/c$a;
    }
.end annotation


# static fields
.field public static final d:Lgvb/c$a;


# instance fields
.field public final a:Leek/y;

.field public final b:Leek/y;

.field public final c:Lhvb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgvb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgvb/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgvb/c;->d:Lgvb/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 720896
    const-class v0, Lgvb/c;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "3"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string/jumbo v1, "webView-load-logger-thread"

    .line 720911
    .line 720912
    .line 720913
    invoke-static {v1}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const-string v2, "Schedulers.from(\n    Asy\u2026-load-logger-thread\")\n  )"

    .line 720922
    .line 720923
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iput-object v1, p0, Lgvb/c;->a:Leek/y;

    .line 720927
    .line 720928
    const-string/jumbo v2, "webview-batch-logger-thread"

    .line 720929
    .line 720930
    .line 720931
    invoke-static {v2}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    invoke-static {v2}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    const-string v3, "Schedulers.from(\n    Asy\u2026batch-logger-thread\")\n  )"

    .line 720940
    .line 720941
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    iput-object v2, p0, Lgvb/c;->b:Leek/y;

    .line 720945
    .line 720946
    new-instance v3, Lhvb/a;

    .line 720947
    .line 720948
    invoke-direct {v3}, Lhvb/a;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    iput-object v3, p0, Lgvb/c;->c:Lhvb/a;

    .line 720952
    .line 720953
    const-string v4, "1"

    .line 720954
    .line 720955
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    if-eqz v0, :cond_1

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_1
    const-class v0, Lnvb/j;

    .line 720963
    .line 720964
    invoke-virtual {v3, v0}, Lhvb/a;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    sget-object v1, Lgvb/d;->b:Lgvb/d;

    .line 720973
    .line 720974
    sget-object v4, Lgvb/e;->b:Lgvb/e;

    .line 720975
    .line 720976
    sget-object v5, Lgvb/f;->b:Lgvb/f;

    .line 720977
    .line 720978
    invoke-virtual {v0, v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 720979
    .line 720980
    .line 720981
    const-class v0, Livb/c;

    .line 720982
    .line 720983
    invoke-virtual {v3, v0}, Lhvb/a;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    sget-object v1, Lgvb/g;->b:Lgvb/g;

    .line 720992
    .line 720993
    sget-object v2, Lgvb/h;->b:Lgvb/h;

    .line 720994
    .line 720995
    sget-object v3, Lgvb/i;->b:Lgvb/i;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 720998
    .line 720999
    .line 721000
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lhvb/j;)V
    .locals 2

    .line 24117248
    const-class v0, Lgvb/c;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "sessionMessage"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lgvb/c;->c:Lhvb/a;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lhvb/a;->c(Lbra/a;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
