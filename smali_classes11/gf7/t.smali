.class public Lgf7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/i;


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkq8/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgf7/t;->b:Ljava/util/Map;

    .line 6
    .line 7
    const-class v0, Lgf7/t;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lgf7/g$a;->a()V

    .line 20
    .line 21
    .line 22
    const-class v0, Lgf7/r$a;

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-class v0, Lkq8/d;

    .line 32
    .line 33
    new-instance v3, Lgf7/r;

    .line 34
    .line 35
    invoke-direct {v3}, Lgf7/r;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lgf7/t;->i(Ljava/lang/Class;Lkq8/g;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-class v0, Lgf7/s;

    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-class v0, Lkq8/f;

    .line 51
    .line 52
    new-instance v1, Lgf7/s;

    .line 53
    .line 54
    invoke-direct {v1}, Lgf7/s;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lgf7/t;->i(Ljava/lang/Class;Lkq8/g;)V

    .line 58
    .line 59
    .line 60
    :goto_1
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

.method public static i(Ljava/lang/Class;Lkq8/g;)V
    .locals 3
    .param p1    # Lkq8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkq8/g;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkq8/g;",
            ")V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lgf7/t;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "2"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141958
    .line 38141959
    .line 38141960
    move-result v0

    .line 38141961
    if-eqz v0, :cond_0

    .line 38141962
    .line 38141963
    return-void

    .line 38141964
    :cond_0
    sget-object v0, Lgf7/t;->b:Ljava/util/Map;

    .line 38141965
    .line 38141966
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38141967
    .line 38141968
    .line 38141969
    move-result-object p0

    .line 38141970
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method


# virtual methods
.method public AB(Ljava/lang/Class;)Lkq8/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lkq8/g;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgf7/t;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lkq8/g;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    :try_start_0
    sget-object v0, Lgf7/t;->b:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lkq8/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908314
    .line 16908315
    return-object p1

    .line 16908316
    :catch_0
    const/4 p1, 0x0

    .line 16908317
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
