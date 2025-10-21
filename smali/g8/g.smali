.class public Lg8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/alipay/sdk/m/u/h;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/m/u/h;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lg8/g;->b:Landroid/content/Intent;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lg8/g;->c:Ljava/lang/Object;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    :try_start_0
    iget-object v0, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262153
    .line 262154
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lg8/g;->b:Landroid/content/Intent;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    iget-object v0, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "biz"

    .line 262171
    .line 262172
    const-string v2, "ErrActNull2"

    .line 262173
    .line 262174
    const-string v3, ""

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2, v3}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262180
    .line 262181
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Le8/a;->a()Landroid/content/Context;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    iget-object v1, p0, Lg8/g;->b:Landroid/content/Intent;

    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262194
    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :catchall_0
    move-exception v0

    .line 262198
    iget-object v1, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262199
    .line 262200
    invoke-static {v1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    const-string v2, "biz"

    .line 262205
    .line 262206
    const-string v3, "ErrActEx2"

    .line 262207
    .line 262208
    invoke-static {v1, v2, v3, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262212
    .line 262213
    invoke-static {v0}, Lcom/alipay/sdk/m/u/h;->j(Lcom/alipay/sdk/m/u/h;)Landroid/app/Activity;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iget-object v1, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262218
    .line 262219
    invoke-static {v1}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    const-string v2, "alipaySdk"

    .line 262224
    .line 262225
    const-string v3, "startActivityEx"

    .line 262226
    .line 262227
    invoke-static {v2, v3, v0, v1}, Lcom/alipay/sdk/m/u/a;->h(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Le8/a;)V

    .line 262228
    .line 262229
    .line 262230
    iget-object v0, p0, Lg8/g;->c:Ljava/lang/Object;

    .line 262231
    .line 262232
    monitor-enter v0

    .line 262233
    :try_start_1
    iget-object v1, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262234
    .line 262235
    const-string v2, "scheme_failed"

    .line 262236
    .line 262237
    invoke-static {v1, v2}, Lcom/alipay/sdk/m/u/h;->d(Lcom/alipay/sdk/m/u/h;Ljava/lang/String;)Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    iget-object v1, p0, Lg8/g;->c:Ljava/lang/Object;

    .line 262241
    .line 262242
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262243
    .line 262244
    .line 262245
    goto :goto_0

    .line 262246
    :catchall_1
    move-exception v1

    .line 262247
    :try_start_2
    iget-object v2, p0, Lg8/g;->d:Lcom/alipay/sdk/m/u/h;

    .line 262248
    .line 262249
    invoke-static {v2}, Lcom/alipay/sdk/m/u/h;->c(Lcom/alipay/sdk/m/u/h;)Le8/a;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v2

    .line 262253
    const-string v3, "biz"

    .line 262254
    .line 262255
    const-string v4, "BSAResultEx"

    .line 262256
    .line 262257
    invoke-static {v2, v3, v4, v1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262258
    .line 262259
    .line 262260
    :goto_0
    monitor-exit v0

    .line 262261
    :cond_1
    :goto_1
    return-void

    .line 262262
    :catchall_2
    move-exception v1

    .line 262263
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262264
    throw v1
.end method
