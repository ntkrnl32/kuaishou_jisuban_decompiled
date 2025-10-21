.class public Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle$a;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic D0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle$a;

    .line 38141953
    .line 38141954
    const-string v1, "1"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p2

    .line 38141960
    if-eqz p2, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    if-eqz p1, :cond_1

    .line 38141964
    .line 38141965
    iget-object p1, p0, Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle$a;->b:Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;

    .line 38141966
    .line 38141967
    iget-object p1, p1, Lcom/kwai/component/feedsmonitor/report/FeedReportRefreshLifecycle;->a:Lio/reactivex/subjects/PublishSubject;

    .line 38141968
    .line 38141969
    sget-object p2, Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;->REPORT:Lcom/kwai/component/feedsmonitor/report/FeedReportLifecycle$Event;

    .line 38141970
    .line 38141971
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 38141972
    .line 38141973
    .line 38141974
    :cond_1
    return-void
.end method
