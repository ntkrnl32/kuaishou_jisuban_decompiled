.class public final Lpwh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lpwh/e;->b:Ljava/lang/String;

    iput-object p2, p0, Lpwh/e;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Lpwh/e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "tokenResp"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;

    .line 17235995
    .line 17235996
    iget-boolean v0, p1, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mAllowUpload:Z

    .line 17235997
    .line 17235998
    if-nez v0, :cond_1

    .line 17235999
    .line 17236000
    new-instance p1, Lh5b/t$b;

    .line 17236001
    .line 17236002
    const/4 v0, -0x1

    .line 17236003
    const-string v1, "NotAllowUpload"

    .line 17236004
    .line 17236005
    invoke-direct {p1, v0, v1}, Lh5b/t$b;-><init>(ILjava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/fileuploader/DebugFileUploadTokenResponse;->mUploadToken:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const v0, -0x32397be

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Lh19/a;

    .line 17236023
    .line 17236024
    iget-object v1, p0, Lpwh/e;->b:Ljava/lang/String;

    .line 17236025
    .line 17236026
    iget-object v2, p0, Lpwh/e;->c:Ljava/io/File;

    .line 17236027
    .line 17236028
    const-string v3, "file"

    .line 17236029
    .line 17236030
    invoke-static {v3, v2}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-interface {v0, p1, v1, v2}, Lh19/a;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-instance v1, Lpwh/c;

    .line 17236039
    .line 17236040
    invoke-direct {v1, p1}, Lpwh/c;-><init>(Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    sget-object v0, Lpwh/d;->b:Lpwh/d;

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    :goto_0
    return-object v0
.end method
