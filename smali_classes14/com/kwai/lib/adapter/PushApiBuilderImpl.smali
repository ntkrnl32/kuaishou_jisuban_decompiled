.class public final Lcom/kwai/lib/adapter/PushApiBuilderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld5a/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getApiHost()Ljava/lang/String;
    .locals 1

    const-string v0, "http://push.gifshow.com"

    return-object v0
.end method

.method public getApiOkhttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 262144
    const-string v0, "push"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/middleware/azeroth/network/a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Lcom/kwai/lib/adapter/PushApiBuilderImpl$a;

    .line 262151
    .line 262152
    invoke-direct {v1, p0}, Lcom/kwai/lib/adapter/PushApiBuilderImpl$a;-><init>(Lcom/kwai/lib/adapter/PushApiBuilderImpl;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-string v2, "Azeroth.get()"

    .line 262163
    .line 262164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v1}, Lkoa/d;->e()Lpoa/i;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "Azeroth.get().initParams"

    .line 262172
    .line 262173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v1}, Lpoa/i;->c()Lfpa/n;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const-string v2, "Azeroth.get().initParams.apiRequesterParams"

    .line 262181
    .line 262182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v1}, Lfpa/n;->g()Lfpa/k;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262190
    .line 262191
    .line 262192
    const/4 v1, 0x3

    .line 262193
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->g(I)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "AzerothApiRequester.newB\u2026\n    .setMaxRetryCount(3)"

    .line 262197
    .line 262198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    const-string v1, "AzerothApiRequester.newB\u2026HttpClientBuilder.build()"

    .line 262210
    .line 262211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    return-object v0
.end method
