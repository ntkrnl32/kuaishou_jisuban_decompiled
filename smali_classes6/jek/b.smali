.class public abstract Ljek/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/x<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Lfek/b;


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
.method public final onSubscribe(Lfek/b;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ljek/b;->b:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const-string v2, "next is null"

    .line 17235975
    .line 17235976
    invoke-static {p1, v2}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Lio/reactivex/internal/disposables/DisposableHelper;->DISPOSED:Lio/reactivex/internal/disposables/DisposableHelper;

    .line 17235985
    .line 17235986
    if-eq v0, v2, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {v1}, Lio/reactivex/internal/util/f;->a(Ljava/lang/Class;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    const/4 v0, 0x0

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x1

    .line 17235994
    :goto_0
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    iput-object p1, p0, Ljek/b;->b:Lfek/b;

    .line 17235997
    .line 17235998
    :cond_2
    return-void
.end method
