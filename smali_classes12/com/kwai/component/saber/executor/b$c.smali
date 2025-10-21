.class public Lcom/kwai/component/saber/executor/b$c;
.super Lokhttp3/RequestBody;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/saber/executor/b;->a(Lokhttp3/MediaType;Ljava/io/File;Lwy7/d;)Lokhttp3/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lwy7/d;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Ljava/io/File;Lwy7/d;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/component/saber/executor/b$c;->a:Lokhttp3/MediaType;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/component/saber/executor/b$c;->b:Ljava/io/File;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/component/saber/executor/b$c;->c:Lwy7/d;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/saber/executor/b$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/saber/executor/b$c;->b:Ljava/io/File;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 131094
    .line 131095
    .line 131096
    move-result-wide v0

    .line 131097
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/saber/executor/b$c;->a:Lokhttp3/MediaType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public writeTo(Lokio/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/saber/executor/b$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/saber/executor/b$c;->b:Ljava/io/File;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Lokio/b;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/kwai/component/saber/executor/b$c;->contentLength()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v2

    .line 17235994
    const-wide/16 v4, 0x0

    .line 17235995
    .line 17235996
    :goto_0
    const-wide/16 v6, 0x800

    .line 17235997
    .line 17235998
    move-object v8, v0

    .line 17235999
    check-cast v8, Lnik/e;

    .line 17236000
    .line 17236001
    invoke-virtual {v8, v1, v6, v7}, Lnik/e;->read(Lokio/b;J)J

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v6

    .line 17236005
    const-wide/16 v8, -0x1

    .line 17236006
    .line 17236007
    cmp-long v10, v6, v8

    .line 17236008
    .line 17236009
    if-eqz v10, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {p1, v1, v6, v7}, Lokio/m;->write(Lokio/b;J)V

    .line 17236012
    .line 17236013
    .line 17236014
    add-long/2addr v4, v6

    .line 17236015
    iget-object v6, p0, Lcom/kwai/component/saber/executor/b$c;->c:Lwy7/d;

    .line 17236016
    .line 17236017
    invoke-interface {v6, v2, v3, v4, v5}, Lwy7/d;->onProgress(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :catch_0
    move-exception p1

    .line 17236022
    sget v0, Lhjd/b;->a:I

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_1

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    return-void
.end method
