.class public final Lgfk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldfk/c<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lkotlin/Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Result<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :goto_0
    :try_start_0
    iget-object v0, p0, Lgfk/g;->b:Lkotlin/Result;

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    const-string v0, "null cannot be cast to non-null type java.lang.Object"

    .line 327686
    .line 327687
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    .line 327700
    .line 327701
    monitor-exit p0

    .line 327702
    return-void

    .line 327703
    :catchall_0
    move-exception v0

    .line 327704
    monitor-exit p0

    .line 327705
    throw v0
.end method

.method public final c()Lkotlin/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Result<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lgfk/g;->b:Lkotlin/Result;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Lkotlin/Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Result<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lgfk/g;->b:Lkotlin/Result;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p1

    .line 17235973
    iput-object p1, p0, Lgfk/g;->b:Lkotlin/Result;

    .line 17235974
    .line 17235975
    const-string p1, "null cannot be cast to non-null type java.lang.Object"

    .line 17235976
    .line 17235977
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17235981
    .line 17235982
    .line 17235983
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235984
    .line 17235985
    monitor-exit p0

    .line 17235986
    return-void

    .line 17235987
    :catchall_0
    move-exception p1

    .line 17235988
    monitor-exit p0

    .line 17235989
    throw p1
.end method
