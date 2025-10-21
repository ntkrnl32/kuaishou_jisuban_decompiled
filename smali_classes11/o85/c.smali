.class public interface abstract Lo85/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lo85/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lo85/a;->b:Lo85/a;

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
    sput-object v0, Lo85/c;->a:Lls/x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "liveSquareSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/live/feed/selection/slide/more"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pcursor"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lopk/c;
            value = "liveSquareSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kuaishou/live/preview/container/data/LivePreviewResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ll3k/a;
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/live/feed/friendPage/slide/more"
    .end annotation
.end method
