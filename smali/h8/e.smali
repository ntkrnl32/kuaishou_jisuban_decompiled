.class public final Lh8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Le8/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lh8/e;->b:Ljava/lang/String;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lh8/e;->c:Ljava/lang/String;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lh8/e;->d:Landroid/content/Context;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lh8/e;->e:Le8/a;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262144
    const-string v0, "third"

    .line 262145
    .line 262146
    new-instance v1, Ljava/util/HashMap;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v2, p0, Lh8/e;->b:Ljava/lang/String;

    .line 262152
    .line 262153
    const-string v3, "tid"

    .line 262154
    .line 262155
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    iget-object v2, p0, Lh8/e;->c:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v3, "utdid"

    .line 262161
    .line 262162
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-string v2, ""

    .line 262166
    .line 262167
    filled-new-array {v2}, [Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    const/4 v3, 0x0

    .line 262172
    :try_start_0
    iget-object v4, p0, Lh8/e;->d:Landroid/content/Context;

    .line 262173
    .line 262174
    invoke-static {v4}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    new-instance v5, Landroid/os/ConditionVariable;

    .line 262179
    .line 262180
    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    new-instance v6, Lh8/d;

    .line 262184
    .line 262185
    invoke-direct {v6, p0, v2, v5}, Lh8/d;-><init>(Lh8/e;[Ljava/lang/String;Landroid/os/ConditionVariable;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v4, v3, v1, v6}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->initToken(ILjava/util/Map;Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$InitResultListener;)V

    .line 262189
    .line 262190
    .line 262191
    const-wide/16 v6, 0xbb8

    .line 262192
    .line 262193
    invoke-virtual {v5, v6, v7}, Landroid/os/ConditionVariable;->block(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :catchall_0
    move-exception v1

    .line 262198
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v4, p0, Lh8/e;->e:Le8/a;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    const-string v5, "GetApdidEx"

    .line 262212
    .line 262213
    invoke-static {v4, v0, v5, v1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :goto_0
    aget-object v1, v2, v3

    .line 262217
    .line 262218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262219
    .line 262220
    .line 262221
    move-result v1

    .line 262222
    if-eqz v1, :cond_0

    .line 262223
    .line 262224
    iget-object v1, p0, Lh8/e;->e:Le8/a;

    .line 262225
    .line 262226
    const-string v4, "GetApdidNull"

    .line 262227
    .line 262228
    const-string v5, "missing token"

    .line 262229
    .line 262230
    invoke-static {v1, v0, v4, v5}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_0
    aget-object v0, v2, v3

    .line 262234
    .line 262235
    return-object v0
.end method
