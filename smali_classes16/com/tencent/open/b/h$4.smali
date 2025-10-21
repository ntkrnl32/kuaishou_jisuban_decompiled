.class public Lcom/tencent/open/b/h$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/b/h;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/tencent/open/b/h;


# direct methods
.method public constructor <init>(Lcom/tencent/open/b/h;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/tencent/open/b/h$4;->c:Lcom/tencent/open/b/h;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/tencent/open/b/h$4;->a:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/tencent/open/b/h$4;->b:Ljava/util/Map;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-string v0, "openSDK_LOG.ReportManager"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    :try_start_0
    invoke-static {}, Lcom/tencent/open/b/f;->a()I

    .line 262148
    .line 262149
    .line 262150
    move-result v2

    .line 262151
    if-nez v2, :cond_0

    .line 262152
    .line 262153
    const/4 v2, 0x3

    .line 262154
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string v4, "-->httpRequest, retryCount: "

    .line 262160
    .line 262161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262175
    .line 262176
    :try_start_1
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    iget-object v4, p0, Lcom/tencent/open/b/h$4;->a:Ljava/lang/String;

    .line 262181
    .line 262182
    iget-object v5, p0, Lcom/tencent/open/b/h$4;->b:Ljava/util/Map;

    .line 262183
    .line 262184
    invoke-virtual {v3, v4, v5}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    invoke-interface {v3}, Lcom/tencent/open/a/g;->d()I

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-string v5, "-->httpRequest, statusCode: "

    .line 262198
    .line 262199
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :catch_0
    move-exception v1

    .line 262214
    :try_start_2
    const-string v2, "-->ReportCenter httpRequest Exception:"

    .line 262215
    .line 262216
    invoke-static {v0, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :catch_1
    move-exception v3

    .line 262221
    const-string v4, "-->ReportCenter httpRequest SocketTimeoutException:"

    .line 262222
    .line 262223
    invoke-static {v0, v4, v3}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 262224
    .line 262225
    .line 262226
    if-lt v1, v2, :cond_1

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :catch_2
    move-exception v1

    .line 262230
    const-string v2, "-->httpRequest, exception in serial executor:"

    .line 262231
    .line 262232
    invoke-static {v0, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262233
    .line 262234
    .line 262235
    :goto_0
    return-void
.end method
