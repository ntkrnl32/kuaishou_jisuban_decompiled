.class public Lfi/iki/elonen/NanoHTTPD$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final b:I

.field public c:Ljava/io/IOException;

.field public d:Z

.field public final synthetic e:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 p1, 0x0

    .line 33751046
    iput-boolean p1, p0, Lfi/iki/elonen/NanoHTTPD$o;->d:Z

    .line 33751047
    .line 33751048
    iput p2, p0, Lfi/iki/elonen/NanoHTTPD$o;->b:I

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1114112
    :try_start_0
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114113
    .line 1114114
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 1114115
    .line 1114116
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114117
    .line 1114118
    iget-object v1, v1, Lfi/iki/elonen/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 1114119
    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 1114123
    .line 1114124
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114125
    .line 1114126
    iget-object v3, v2, Lfi/iki/elonen/NanoHTTPD;->hostname:Ljava/lang/String;

    .line 1114127
    .line 1114128
    iget v2, v2, Lfi/iki/elonen/NanoHTTPD;->myPort:I

    .line 1114129
    .line 1114130
    invoke-direct {v1, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1114131
    .line 1114132
    .line 1114133
    goto :goto_0

    .line 1114134
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 1114135
    .line 1114136
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114137
    .line 1114138
    iget v2, v2, Lfi/iki/elonen/NanoHTTPD;->myPort:I

    .line 1114139
    .line 1114140
    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 1114141
    .line 1114142
    .line 1114143
    :goto_0
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 1114144
    .line 1114145
    .line 1114146
    const/4 v0, 0x1

    .line 1114147
    iput-boolean v0, p0, Lfi/iki/elonen/NanoHTTPD$o;->d:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1114148
    .line 1114149
    :cond_1
    :try_start_1
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114150
    .line 1114151
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 1114152
    .line 1114153
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    iget v1, p0, Lfi/iki/elonen/NanoHTTPD$o;->b:I

    .line 1114158
    .line 1114159
    if-lez v1, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_2
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114169
    .line 1114170
    iget-object v3, v2, Lfi/iki/elonen/NanoHTTPD;->asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

    .line 1114171
    .line 1114172
    invoke-virtual {v2, v0, v1}, Lfi/iki/elonen/NanoHTTPD;->createClientHandler(Ljava/net/Socket;Ljava/io/InputStream;)Lfi/iki/elonen/NanoHTTPD$c;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-interface {v3, v0}, Lfi/iki/elonen/NanoHTTPD$b;->b(Lfi/iki/elonen/NanoHTTPD$c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1114177
    .line 1114178
    .line 1114179
    goto :goto_1

    .line 1114180
    :catch_0
    move-exception v0

    .line 1114181
    sget-object v1, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 1114182
    .line 1114183
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 1114184
    .line 1114185
    const-string v3, "Communication with the client broken"

    .line 1114186
    .line 1114187
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :goto_1
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$o;->e:Lfi/iki/elonen/NanoHTTPD;

    .line 1114191
    .line 1114192
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->myServerSocket:Ljava/net/ServerSocket;

    .line 1114193
    .line 1114194
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 1114195
    .line 1114196
    .line 1114197
    move-result v0

    .line 1114198
    if-eqz v0, :cond_1

    .line 1114199
    .line 1114200
    return-void

    .line 1114201
    :catch_1
    move-exception v0

    .line 1114202
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$o;->c:Ljava/io/IOException;

    .line 1114203
    .line 1114204
    return-void
.end method
