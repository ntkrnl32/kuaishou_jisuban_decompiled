.class public Lff/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lff/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lff/f$b;


# direct methods
.method public constructor <init>(Lff/f$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lff/f$b;Lff/f$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lff/f$b$a;-><init>(Lff/f$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lff/f$b;->r(Lff/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onNewResult(Lff/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 21889024
    invoke-interface {p1}, Lff/c;->hasResult()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_4

    .line 21889029
    .line 21889030
    iget-object v0, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 21889031
    .line 21889032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889033
    .line 21889034
    .line 21889035
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v1

    .line 21889039
    monitor-enter v0

    .line 21889040
    :try_start_0
    iget-object v2, v0, Lff/f$b;->j:Lff/c;

    .line 21889041
    .line 21889042
    const/4 v3, 0x0

    .line 21889043
    if-ne p1, v2, :cond_3

    .line 21889044
    .line 21889045
    iget-object v2, v0, Lff/f$b;->k:Lff/c;

    .line 21889046
    .line 21889047
    if-ne p1, v2, :cond_0

    .line 21889048
    .line 21889049
    goto :goto_2

    .line 21889050
    :cond_0
    if-eqz v2, :cond_2

    .line 21889051
    .line 21889052
    if-eqz v1, :cond_1

    .line 21889053
    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_1
    move-object v2, v3

    .line 21889056
    goto :goto_1

    .line 21889057
    :cond_2
    :goto_0
    iput-object p1, v0, Lff/f$b;->k:Lff/c;

    .line 21889058
    .line 21889059
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889060
    invoke-virtual {v0, v2}, Lff/f$b;->p(Lff/c;)V

    .line 21889061
    .line 21889062
    .line 21889063
    goto :goto_3

    .line 21889064
    :cond_3
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889065
    :goto_3
    invoke-virtual {v0}, Lff/f$b;->q()Lff/c;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    if-ne p1, v1, :cond_5

    .line 21889070
    .line 21889071
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    invoke-virtual {v0, v3, v1, p1}, Lcom/facebook/datasource/AbstractDataSource;->n(Ljava/lang/Object;ZLjava/util/Map;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    goto :goto_4

    .line 21889083
    :catchall_0
    move-exception p1

    .line 21889084
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889085
    throw p1

    .line 21889086
    :cond_4
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result v0

    .line 21889090
    if-eqz v0, :cond_5

    .line 21889091
    .line 21889092
    iget-object v0, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 21889093
    .line 21889094
    invoke-virtual {v0, p1}, Lff/f$b;->r(Lff/c;)V

    .line 21889095
    .line 21889096
    .line 21889097
    :cond_5
    :goto_4
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/facebook/datasource/AbstractDataSource;->getProgress()F

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    iget-object v1, p0, Lff/f$b$a;->a:Lff/f$b;

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lff/c;->getProgress()F

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    invoke-virtual {v1, p1}, Lcom/facebook/datasource/AbstractDataSource;->m(F)Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
