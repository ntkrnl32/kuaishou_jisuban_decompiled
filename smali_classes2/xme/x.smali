.class public final synthetic Lxme/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/x;->a:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxme/x;->a:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Lio/reactivex/Observable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Lxme/p;

    .line 17235976
    .line 17235977
    invoke-direct {v1, v0}, Lxme/p;-><init>(Lxme/e0;)V

    .line 17235978
    .line 17235979
    .line 17235980
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
