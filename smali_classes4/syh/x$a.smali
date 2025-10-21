.class public Lsyh/x$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsyh/x;


# direct methods
.method public constructor <init>(Lsyh/x;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lsyh/x$a;->a:Lsyh/x;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lsyh/x$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    if-ne p1, v0, :cond_3

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lsyh/x$a;->a:Lsyh/x;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lsyh/x;->i()Lxyh/e;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Lsyh/x;

    .line 17235997
    .line 17235998
    const-string v2, "10"

    .line 17235999
    .line 17236000
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    iget-boolean v1, p1, Lsyh/x;->b:Z

    .line 17236008
    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_3

    .line 17236012
    .line 17236013
    iget-object v1, v0, Lxyh/e;->c:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-eqz v1, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;->TRACK_RETRY_START:Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;

    .line 17236023
    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    const/4 v3, 0x0

    .line 17236026
    invoke-virtual {p1, v1, v0, v3, v2}, Lsyh/x;->d(Lcom/yxcorp/gifshow/photoad/model/TrackCacheRetryAction;Lxyh/e;ILjava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :try_start_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 17236030
    .line 17236031
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v2, v0, Lxyh/e;->c:Ljava/lang/String;

    .line 17236035
    .line 17236036
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    iget v2, v0, Lxyh/e;->a:I

    .line 17236041
    .line 17236042
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    const-class v2, Lsyh/y;

    .line 17236051
    .line 17236052
    iget-object v4, v0, Lxyh/e;->b:Lsyh/y;

    .line 17236053
    .line 17236054
    invoke-virtual {v1, v2, v4}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    iget-object v2, v0, Lxyh/e;->e:Ljava/util/Map;

    .line 17236059
    .line 17236060
    invoke-static {v1, v2}, Lsyh/x;->b(Lokhttp3/Request$Builder;Ljava/util/Map;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-wide v4

    .line 17236067
    sget-object v2, Lsyh/x;->h:Lokhttp3/OkHttpClient;

    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    new-instance v2, Lcom/yxcorp/gifshow/photoad/g;

    .line 17236078
    .line 17236079
    invoke-direct {v2, p1, v0, v4, v5}, Lcom/yxcorp/gifshow/photoad/g;-><init>(Lsyh/x;Lxyh/e;J)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-interface {v1, v2}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236083
    .line 17236084
    .line 17236085
    goto :goto_0

    .line 17236086
    :catch_0
    move-exception p1

    .line 17236087
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236088
    .line 17236089
    .line 17236090
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    const-string v1, "cacheRetryReport error:"

    .line 17236096
    .line 17236097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p1

    .line 17236111
    new-array v0, v3, [Ljava/lang/Object;

    .line 17236112
    .line 17236113
    const-string v1, "AdLogTrackCacheManager"

    .line 17236114
    .line 17236115
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_3
    :goto_0
    return-void
.end method
