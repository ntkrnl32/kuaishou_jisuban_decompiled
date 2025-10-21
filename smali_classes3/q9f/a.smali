.class public final Lq9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/a;

    .line 1
    .line 2
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lq9f/a;->a:Ltek/u;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()Lio/reactivex/subjects/PublishSubject;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lq9f/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lq9f/a;->a:Ltek/u;

    .line 17
    .line 18
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 23
    .line 24
    return-object v0
.end method
