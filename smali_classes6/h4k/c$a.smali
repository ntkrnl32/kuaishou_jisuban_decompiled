.class public final Lh4k/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh4k/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lh4k/c$a;->b:Lretrofit2/a;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lh4k/c$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public dispose()V
    .locals 3

    .line 1114112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    iget-object v1, p0, Lh4k/c$a;->b:Lretrofit2/a;

    .line 1114118
    .line 1114119
    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114132
    .line 1114133
    .line 1114134
    const-string v1, "?trace=dispose&sequenceId="

    .line 1114135
    .line 1114136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v1, p0, Lh4k/c$a;->b:Lretrofit2/a;

    .line 1114140
    .line 1114141
    invoke-interface {v1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v1

    .line 1114145
    const-string v2, "X-REQUESTID"

    .line 1114146
    .line 1114147
    invoke-virtual {v1, v2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v1

    .line 1114151
    if-eqz v1, :cond_0

    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_0
    const-string v1, ""

    .line 1114155
    .line 1114156
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    const-string v1, "CallExecuteObservable"

    .line 1114164
    .line 1114165
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114166
    .line 1114167
    .line 1114168
    const/4 v0, 0x1

    .line 1114169
    iput-boolean v0, p0, Lh4k/c$a;->c:Z

    .line 1114170
    .line 1114171
    iget-object v0, p0, Lh4k/c$a;->b:Lretrofit2/a;

    .line 1114172
    .line 1114173
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 1114174
    .line 1114175
    .line 1114176
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lh4k/c$a;->d:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lh4k/c$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
