.class public Lcdj/d;
.super Lcdj/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcdj/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcdj/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcdj/g$b;)V
    .locals 2
    .param p1    # Lcdj/g$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Lcdj/b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/LinkedList;

    .line 17235972
    .line 17235973
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235977
    .line 17235978
    new-instance v1, Lcdj/f;

    .line 17235979
    .line 17235980
    invoke-direct {v1, p1}, Lcdj/f;-><init>(Lcdj/g$b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V
    .locals 2

    .line 51707904
    if-nez p2, :cond_0

    .line 51707905
    .line 51707906
    const-string p1, "HttpEventListenerWrapper"

    .line 51707907
    .line 51707908
    const-string p2, "HttpEventListenerWrapper:onCronetMetrics metrics == null"

    .line 51707909
    .line 51707910
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51707911
    .line 51707912
    .line 51707913
    return-void

    .line 51707914
    :cond_0
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 51707915
    .line 51707916
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v0

    .line 51707920
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707921
    .line 51707922
    .line 51707923
    move-result v1

    .line 51707924
    if-eqz v1, :cond_1

    .line 51707925
    .line 51707926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object v1

    .line 51707930
    check-cast v1, Lcdj/b;

    .line 51707931
    .line 51707932
    invoke-virtual {v1, p1, p2, p3}, Lcdj/b;->c(Lokhttp3/Call;Laegon/chrome/net/n$b;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    goto :goto_0

    .line 51707936
    :cond_1
    return-void
.end method

.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 2

    .line 67764224
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 67764225
    .line 67764226
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-object v0

    .line 67764230
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v1

    .line 67764234
    if-eqz v1, :cond_0

    .line 67764235
    .line 67764236
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v1

    .line 67764240
    check-cast v1, Lokhttp3/EventListener;

    .line 67764241
    .line 67764242
    invoke-virtual {v1, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 67764243
    .line 67764244
    .line 67764245
    goto :goto_0

    .line 67764246
    :cond_0
    return-void
.end method

.method public connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V
    .locals 8

    .line 85524480
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 85524481
    .line 85524482
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 85524483
    .line 85524484
    .line 85524485
    move-result-object v0

    .line 85524486
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85524487
    .line 85524488
    .line 85524489
    move-result v1

    .line 85524490
    if-eqz v1, :cond_0

    .line 85524491
    .line 85524492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v1

    .line 85524496
    move-object v2, v1

    .line 85524497
    check-cast v2, Lokhttp3/EventListener;

    .line 85524498
    .line 85524499
    move-object v3, p1

    .line 85524500
    move-object v4, p2

    .line 85524501
    move-object v5, p3

    .line 85524502
    move-object v6, p4

    .line 85524503
    move-object v7, p5

    .line 85524504
    invoke-virtual/range {v2 .. v7}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 85524505
    .line 85524506
    .line 85524507
    goto :goto_0

    .line 85524508
    :cond_0
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2

    .line 51707904
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v1

    .line 51707914
    if-eqz v1, :cond_0

    .line 51707915
    .line 51707916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v1

    .line 51707920
    check-cast v1, Lokhttp3/EventListener;

    .line 51707921
    .line 51707922
    invoke-virtual {v1, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 51707923
    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->connectionReleased(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public d(Lokhttp3/Call;Ll4k/a;)V
    .locals 2

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    const-string p1, "HttpEventListenerWrapper"

    .line 33751043
    .line 33751044
    const-string p2, "HttpEventListenerWrapper:onInterceptorMetrics metrics == null"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void

    .line 33751050
    :cond_0
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751051
    .line 33751052
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    if-eqz v1, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v1

    .line 33751066
    check-cast v1, Lcdj/b;

    .line 33751067
    .line 33751068
    invoke-virtual {v1, p1, p2}, Lcdj/b;->d(Lokhttp3/Call;Ll4k/a;)V

    .line 33751069
    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 51707905
    .line 51707906
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v0

    .line 51707910
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v1

    .line 51707914
    if-eqz v1, :cond_0

    .line 51707915
    .line 51707916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v1

    .line 51707920
    check-cast v1, Lokhttp3/EventListener;

    .line 51707921
    .line 51707922
    invoke-virtual {v1, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    .line 51707923
    .line 51707924
    .line 51707925
    goto :goto_0

    .line 51707926
    :cond_0
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public f()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcdj/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2, p3}, Lokhttp3/EventListener;->requestBodyEnd(Lokhttp3/Call;J)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->requestBodyStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->requestHeadersStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v1

    .line 33751050
    if-eqz v1, :cond_0

    .line 33751051
    .line 33751052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    check-cast v1, Lokhttp3/EventListener;

    .line 33751057
    .line 33751058
    invoke-virtual {v1, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_0
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcdj/d;->a:Ljava/util/LinkedList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lokhttp3/EventListener;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    return-void
.end method
