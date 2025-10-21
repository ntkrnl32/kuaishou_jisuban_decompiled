.class public final Luub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luub/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Leek/y;

.field public static final d:Luub/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 720896
    new-instance v0, Luub/d;

    .line 720897
    .line 720898
    invoke-direct {v0}, Luub/d;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Luub/d;->d:Luub/d;

    .line 720902
    .line 720903
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    sput-object v1, Luub/d;->a:Ljava/lang/String;

    .line 720912
    .line 720913
    const-string/jumbo v1, "webView-app-batch-logger-thread"

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v1}, Lnoa/a;->e(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-static {v1}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    sput-object v1, Luub/d;->c:Leek/y;

    .line 720925
    .line 720926
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720927
    .line 720928
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const/4 v3, 0x0

    .line 720933
    if-eqz v2, :cond_0

    .line 720934
    .line 720935
    const-class v4, Ljava/util/List;

    .line 720936
    .line 720937
    const/4 v5, 0x1

    .line 720938
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 720939
    .line 720940
    const/4 v6, 0x0

    .line 720941
    const-class v7, Luub/g;

    .line 720942
    .line 720943
    aput-object v7, v5, v6

    .line 720944
    .line 720945
    invoke-static {v4, v5}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    const-string v5, "TypeToken.getParameteriz\u2026chSampleRule::class.java)"

    .line 720950
    .line 720951
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v4

    .line 720958
    const-string v5, "TypeToken.getParameteriz\u2026pleRule::class.java).type"

    .line 720959
    .line 720960
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    new-instance v5, Ljava/util/ArrayList;

    .line 720964
    .line 720965
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 720966
    .line 720967
    .line 720968
    const-string/jumbo v6, "yoda_app_batch_event_rate"

    .line 720969
    .line 720970
    .line 720971
    invoke-interface {v2, v3, v6, v4, v5}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    move-object v3, v2

    .line 720976
    check-cast v3, Ljava/util/List;

    .line 720977
    .line 720978
    :cond_0
    sput-object v3, Luub/d;->b:Ljava/util/List;

    .line 720979
    .line 720980
    const-class v2, Luub/d;

    .line 720981
    .line 720982
    const-string v3, "1"

    .line 720983
    .line 720984
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    if-eqz v0, :cond_1

    .line 720989
    .line 720990
    goto :goto_0

    .line 720991
    :cond_1
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 720992
    .line 720993
    const-class v2, Luub/e;

    .line 720994
    .line 720995
    invoke-virtual {v0, v2}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    sget-object v1, Luub/b;->b:Luub/b;

    .line 721004
    .line 721005
    sget-object v2, Luub/c;->b:Luub/c;

    .line 721006
    .line 721007
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721008
    .line 721009
    .line 721010
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
