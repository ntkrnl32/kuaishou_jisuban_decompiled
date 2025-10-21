.class public interface abstract Lvlh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvlh/b$a;
    }
.end annotation


# static fields
.field public static final a:Lvlh/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvlh/b$a;->a:Lvlh/b$a;

    sput-object v0, Lvlh/b;->a:Lvlh/b$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lnlh/k1;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pid"
        .end annotation
    .end param
    .param p2    # Lnlh/k1;
        .annotation runtime Lopk/c;
            value = "ext"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnlh/k1;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lvlh/c;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/questionFollowUp"
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "md5"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/q;
            value = "scene"
        .end annotation
    .end param
    .param p3    # Lokhttp3/MultipartBody$Part;
        .annotation runtime Lopk/q;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lokhttp3/MultipartBody$Part;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lvlh/a;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/l;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/imc/audio/transcription"
    .end annotation
.end method

.method public abstract c(ZLjava/lang/String;Lnlh/k1;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/c;
            value = "hasSoundTrack"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pid"
        .end annotation
    .end param
    .param p3    # Lnlh/k1;
        .annotation runtime Lopk/c;
            value = "ext"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lnlh/k1;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/buttons"
    .end annotation
.end method

.method public abstract d(ZLjava/lang/String;Ljava/util/List;ILnlh/k1;)Lio/reactivex/Observable;
    .param p1    # Z
        .annotation runtime Lopk/c;
            value = "hasSoundTrack"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "photoId"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "funcIds"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lopk/c;
            value = "style"
        .end annotation
    .end param
    .param p5    # Lnlh/k1;
        .annotation runtime Lopk/c;
            value = "ext"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lnlh/k1;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelInitResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/startup"
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelRenderResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/render"
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lopk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/outFeedback"
    .end annotation
.end method

.method public abstract g(JLjava/lang/String;)Lio/reactivex/Observable;
    .param p1    # J
        .annotation runtime Lopk/c;
            value = "requestSeqId"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lopk/c;
            value = "pid"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFunctionResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/interruptStreamText"
    .end annotation
.end method

.method public abstract h(Ljava/util/List;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/List;
        .annotation runtime Lopk/c;
            value = "photoIds"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/music/ai/panel/network/MusicAiPanelFilterResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lopk/e;
    .end annotation

    .annotation runtime Lopk/o;
        value = "/rest/n/conversational/ai/photo/filter"
    .end annotation
.end method
