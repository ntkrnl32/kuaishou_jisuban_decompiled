.class public interface abstract Ljk5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljk5/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/report/b;->b:Lcom/kuaishou/live/report/b;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->d(Lls/x;)Lls/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ljk5/d;->a:Lls/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/y;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "sourceType"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "reportedUserId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entrySource"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Lopk/c;
            value = "reportType"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "refer"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prerefer"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveInfo"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "params"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "serverExpTag"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "feedInfo"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "inner_log_ctx"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/report/ReportResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/s;
            encoded = true
            value = "sourceType"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "reportedUserId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "targetId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "entrySource"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "refer"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "prerefer"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveInfo"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "params"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "expTag"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "serverExpTag"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lopk/c;
            value = "liveStreamProblemTime"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/report/LiveReportEntranceResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "n/ztReport/{sourceType}/entrance"
    .end annotation
.end method
