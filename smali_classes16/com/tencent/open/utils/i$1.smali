.class public Lcom/tencent/open/utils/i$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/utils/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/tencent/open/utils/i;


# direct methods
.method public constructor <init>(Lcom/tencent/open/utils/i;Ljava/util/Map;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/tencent/open/utils/i$1;->b:Lcom/tencent/open/utils/i;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/tencent/open/utils/i$1;->a:Ljava/util/Map;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-string v0, "openSDK_LOG.OpenConfig"

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "https://cgi.connect.qq.com/qqconnectopen/openapi/policy_conf"

    .line 262151
    .line 262152
    iget-object v3, p0, Lcom/tencent/open/utils/i$1;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    invoke-virtual {v1, v2, v3}, Lcom/tencent/open/a/f;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-interface {v1}, Lcom/tencent/open/a/g;->a()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v4, "update: get config statusCode "

    .line 262168
    .line 262169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-interface {v1}, Lcom/tencent/open/a/g;->d()I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v2}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    iget-object v2, p0, Lcom/tencent/open/utils/i$1;->b:Lcom/tencent/open/utils/i;

    .line 262191
    .line 262192
    invoke-static {v2, v1}, Lcom/tencent/open/utils/i;->a(Lcom/tencent/open/utils/i;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :catch_0
    move-exception v1

    .line 262197
    const-string v2, "get config error "

    .line 262198
    .line 262199
    invoke-static {v0, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/utils/i$1;->b:Lcom/tencent/open/utils/i;

    .line 262203
    .line 262204
    const/4 v1, 0x0

    .line 262205
    invoke-static {v0, v1}, Lcom/tencent/open/utils/i;->a(Lcom/tencent/open/utils/i;I)I

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
