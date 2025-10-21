.class public final Lydk/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lydk/h;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    sget-object v0, Lydk/i;->a:Ldek/b;

    .line 1114116
    .line 1114117
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->u()Z

    .line 1114118
    .line 1114119
    .line 1114120
    move-result v0

    .line 1114121
    if-eqz v0, :cond_0

    .line 1114122
    .line 1114123
    new-instance v0, Ljava/io/File;

    .line 1114124
    .line 1114125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    const-string v2, "SystemRoot"

    .line 1114131
    .line 1114132
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v2

    .line 1114136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    const-string v2, "\\system32\\drivers\\etc\\hosts"

    .line 1114140
    .line 1114141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v1

    .line 1114155
    if-nez v1, :cond_1

    .line 1114156
    .line 1114157
    new-instance v0, Ljava/io/File;

    .line 1114158
    .line 1114159
    const-string v1, "C:\\Windows\\system32\\drivers\\etc\\hosts"

    .line 1114160
    .line 1114161
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 1114166
    .line 1114167
    const-string v1, "/etc/hosts"

    .line 1114168
    .line 1114169
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v0}, Lydk/i;->a(Ljava/io/File;)Ljava/util/Map;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114176
    goto :goto_1

    .line 1114177
    :catch_0
    move-exception v1

    .line 1114178
    sget-object v2, Lydk/i;->a:Ldek/b;

    .line 1114179
    .line 1114180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114181
    .line 1114182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114183
    .line 1114184
    .line 1114185
    const-string v4, "Failed to load and parse hosts file at "

    .line 1114186
    .line 1114187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114198
    .line 1114199
    .line 1114200
    move-result-object v0

    .line 1114201
    invoke-interface {v2, v0, v1}, Ldek/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114202
    .line 1114203
    .line 1114204
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 1114205
    .line 1114206
    .line 1114207
    move-result-object v0

    .line 1114208
    :goto_1
    iput-object v0, p0, Lydk/f;->b:Ljava/util/Map;

    .line 1114209
    .line 1114210
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lydk/f;->b:Ljava/util/Map;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    check-cast p1, Ljava/net/InetAddress;

    .line 17039367
    .line 17039368
    return-object p1
.end method
