.class public Lv4k/a$a;
.super Lcom/yxcorp/download/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4k/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lx4k/e;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx4k/e;

.field public final synthetic b:Lv4k/a;


# direct methods
.method public constructor <init>(Lv4k/a;Lx4k/e;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lv4k/a$a;->b:Lv4k/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/download/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lv4k/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lx4k/e;->onCanceled()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lv4k/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lx4k/e;->onComplete()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
    .locals 0

    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lv4k/a$a;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_1

    .line 33751054
    .line 33751055
    invoke-interface {p1, p2}, Lx4k/e;->onError(Ljava/lang/Throwable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51707904
    const-class v0, Lv4k/a$a;

    .line 51707905
    .line 51707906
    const-string v1, "3"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-wide v4, p2

    .line 51707911
    move-wide v6, p4

    .line 51707912
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 51707920
    .line 51707921
    if-eqz p1, :cond_1

    .line 51707922
    .line 51707923
    invoke-interface {p1}, Lx4k/e;->a()V

    .line 51707924
    .line 51707925
    .line 51707926
    :cond_1
    return-void
.end method

.method public pending(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51707904
    const-class v0, Lv4k/a$a;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move-wide v4, p2

    .line 51707911
    move-wide v6, p4

    .line 51707912
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p1

    .line 51707916
    if-eqz p1, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    iget-object p1, p0, Lv4k/a$a;->a:Lx4k/e;

    .line 51707920
    .line 51707921
    if-eqz p1, :cond_1

    .line 51707922
    .line 51707923
    long-to-double p2, p2

    .line 51707924
    long-to-double p4, p4

    .line 51707925
    div-double/2addr p2, p4

    .line 51707926
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    .line 51707927
    .line 51707928
    mul-double p2, p2, p4

    .line 51707929
    .line 51707930
    double-to-int p2, p2

    .line 51707931
    invoke-interface {p1, p2}, Lx4k/e;->onProgress(I)V

    .line 51707932
    .line 51707933
    .line 51707934
    :cond_1
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 0

    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method

.method public warn(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    return-void
.end method
