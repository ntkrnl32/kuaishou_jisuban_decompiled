.class public interface abstract Lwb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb5/b$a;
    }
.end annotation


# static fields
.field public static final a:Lwb5/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwb5/b$a;->a:Lwb5/b$a;

    sput-object v0, Lwb5/b;->a:Lwb5/b$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJI)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "liveStreamId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "watchDurationBiz"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "watchDurationToken"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Lopk/c;
            value = "watchIntervalMs"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lopk/c;
            value = "totalWatchDurationMs"
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Lopk/c;
            value = "liveWatchDurationMs"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lopk/c;
            value = "reportSource"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJI)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/live/audience/watchDuration/report"
    .end annotation
.end method
