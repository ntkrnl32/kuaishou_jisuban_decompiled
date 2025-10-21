.class public final synthetic Lqrb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)V
    .locals 1
    .annotation runtime Lpfk/b;
    .end annotation

    .line 57933824
    const-string v0, "callback"

    .line 57933825
    .line 57933826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    const-string v0, "reason"

    .line 57933830
    .line 57933831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933832
    .line 57933833
    .line 57933834
    invoke-interface {p0, p1}, Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;->fetch(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetchCallback;)V

    .line 57933835
    .line 57933836
    .line 57933837
    return-void
.end method
