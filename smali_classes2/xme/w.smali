.class public final synthetic Lxme/w;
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

    iput-object p1, p0, Lxme/w;->a:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxme/w;->a:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    new-instance v1, Lxme/o;

    .line 17235980
    .line 17235981
    invoke-direct {v1, v0}, Lxme/o;-><init>(Lxme/e0;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
