.class public Lpk/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/a$a;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public constructor <init>(Leek/u;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lpk/q;->a:Leek/u;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lpk/q;->b:Lcom/kuaishou/android/model/music/Music;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Lpk/q;->a:Leek/u;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lpk/q;->b:Lcom/kuaishou/android/model/music/Music;

    .line 17235971
    .line 17235972
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object p1, p0, Lpk/q;->a:Leek/u;

    .line 17235976
    .line 17235977
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->d(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lpk/q;->a:Leek/u;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic onProgress(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lqnh/b;->c(Lcom/yxcorp/gifshow/music/utils/a$a;JJ)V

    return-void
.end method

.method public synthetic onRetry()V
    .locals 0

    invoke-static {p0}, Lqnh/b;->e(Lcom/yxcorp/gifshow/music/utils/a$a;)V

    return-void
.end method

.method public synthetic onStart(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lqnh/b;->f(Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/lang/String;)V

    return-void
.end method
