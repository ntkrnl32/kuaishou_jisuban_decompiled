.class public abstract Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# static fields
.field public static final synthetic b:Z


# instance fields
.field public a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 1
    .line 2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public c(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final d()V
    .locals 8

    .line 262144
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$h;->a:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->a()V

    .line 262147
    .line 262148
    .line 262149
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b()V

    .line 262154
    .line 262155
    .line 262156
    goto/16 :goto_4

    .line 262157
    .line 262158
    :cond_0
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    :try_start_0
    iget-object v3, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 262171
    .line 262172
    iget-object v4, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 262173
    .line 262174
    iget-object v3, v3, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->a:Landroid/net/ConnectivityManager;

    .line 262175
    .line 262176
    invoke-virtual {v3, v1, v4}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    iput-object v2, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262181
    .line 262182
    :cond_2
    :goto_0
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->f:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 262183
    .line 262184
    const/4 v3, 0x0

    .line 262185
    const/4 v4, 0x1

    .line 262186
    if-nez v1, :cond_4

    .line 262187
    .line 262188
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    iget-object v5, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$NetworkConnectivityIntentFilter;

    .line 262193
    .line 262194
    invoke-static {v1, v0, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    const/4 v1, 0x1

    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    const/4 v1, 0x0

    .line 262203
    :goto_1
    iput-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 262204
    .line 262205
    :cond_4
    iput-boolean v4, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->k:Z

    .line 262206
    .line 262207
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 262208
    .line 262209
    if-eqz v1, :cond_7

    .line 262210
    .line 262211
    :try_start_1
    iget-object v5, v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 262212
    .line 262213
    iget-object v5, v5, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 262214
    .line 262215
    invoke-static {v5, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v5

    .line 262219
    iput-object v2, v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;

    .line 262220
    .line 262221
    array-length v6, v5

    .line 262222
    if-ne v6, v4, :cond_5

    .line 262223
    .line 262224
    iget-object v6, v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 262225
    .line 262226
    iget-object v6, v6, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 262227
    .line 262228
    aget-object v7, v5, v3

    .line 262229
    .line 262230
    invoke-virtual {v6, v7}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->c(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v6

    .line 262234
    if-eqz v6, :cond_5

    .line 262235
    .line 262236
    const/4 v7, 0x4

    .line 262237
    invoke-virtual {v6, v7}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 262238
    .line 262239
    .line 262240
    move-result v6

    .line 262241
    if-eqz v6, :cond_5

    .line 262242
    .line 262243
    aget-object v5, v5, v3

    .line 262244
    .line 262245
    iput-object v5, v1, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->a:Landroid/net/Network;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 262246
    .line 262247
    :catch_1
    :cond_5
    :try_start_2
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 262248
    .line 262249
    iget-object v5, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->j:Landroid/net/NetworkRequest;

    .line 262250
    .line 262251
    iget-object v6, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 262252
    .line 262253
    iget-object v7, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b:Landroid/os/Handler;

    .line 262254
    .line 262255
    invoke-virtual {v1, v5, v6, v7}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;->h(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 262256
    .line 262257
    .line 262258
    goto :goto_2

    .line 262259
    :catch_2
    iput-boolean v4, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 262260
    .line 262261
    iput-object v2, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->i:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 262262
    .line 262263
    :goto_2
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->o:Z

    .line 262264
    .line 262265
    if-nez v1, :cond_7

    .line 262266
    .line 262267
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->n:Z

    .line 262268
    .line 262269
    if-eqz v1, :cond_7

    .line 262270
    .line 262271
    iget-object v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;

    .line 262272
    .line 262273
    invoke-static {v1, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->e(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$c;Landroid/net/Network;)[Landroid/net/Network;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v1

    .line 262277
    array-length v2, v1

    .line 262278
    new-array v2, v2, [J

    .line 262279
    .line 262280
    :goto_3
    array-length v4, v1

    .line 262281
    if-ge v3, v4, :cond_6

    .line 262282
    .line 262283
    aget-object v4, v1, v3

    .line 262284
    .line 262285
    invoke-static {v4}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->g(Landroid/net/Network;)J

    .line 262286
    .line 262287
    .line 262288
    move-result-wide v4

    .line 262289
    aput-wide v4, v2, v3

    .line 262290
    .line 262291
    add-int/lit8 v3, v3, 0x1

    .line 262292
    .line 262293
    goto :goto_3

    .line 262294
    :cond_6
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 262295
    .line 262296
    invoke-interface {v0, v2}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->d([J)V

    .line 262297
    .line 262298
    .line 262299
    :cond_7
    :goto_4
    return-void
.end method
