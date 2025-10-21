.class public Lxid/i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxid/i$a;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxid/i$a;


# direct methods
.method public constructor <init>(Lxid/i$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsk8/d;->a(Lsk8/e;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 39518208
    const-class v0, Lxid/i$a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 39518220
    .line 39518221
    iget-object v0, v0, Lxid/i$a;->e:Lxid/i;

    .line 39518222
    .line 39518223
    iget-object v0, v0, Lxid/i;->b:Lretrofit2/a;

    .line 39518224
    .line 39518225
    check-cast v0, Lm3k/a;

    .line 39518226
    .line 39518227
    invoke-virtual {v0}, Lm3k/a;->request()Lokhttp3/Request;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v1

    .line 39518231
    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v2

    .line 39518235
    const-string v3, "GET"

    .line 39518236
    .line 39518237
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v3

    .line 39518241
    const-string v4, "POST"

    .line 39518242
    .line 39518243
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result v2

    .line 39518247
    const-string v4, "ztIdentityVerificationCheckToken"

    .line 39518248
    .line 39518249
    const-string v5, "ztIdentityVerificationType"

    .line 39518250
    .line 39518251
    if-nez v3, :cond_1

    .line 39518252
    .line 39518253
    if-eqz v2, :cond_2

    .line 39518254
    .line 39518255
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v2

    .line 39518259
    instance-of v2, v2, Lokhttp3/FormBody;

    .line 39518260
    .line 39518261
    if-nez v2, :cond_2

    .line 39518262
    .line 39518263
    invoke-virtual {v1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v1

    .line 39518267
    instance-of v1, v1, Lokhttp3/MultipartBody;

    .line 39518268
    .line 39518269
    if-nez v1, :cond_2

    .line 39518270
    .line 39518271
    :cond_1
    invoke-virtual {v0, v5, p1}, Lm3k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    invoke-virtual {v0, v4, p2}, Lm3k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518275
    .line 39518276
    .line 39518277
    :cond_2
    invoke-virtual {v0, v5, p1}, Lm3k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {v0, v4, p2}, Lm3k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518281
    .line 39518282
    .line 39518283
    iget-object p1, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 39518284
    .line 39518285
    iget-object p1, p1, Lxid/i$a;->c:Ljava/lang/String;

    .line 39518286
    .line 39518287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518288
    .line 39518289
    .line 39518290
    move-result p1

    .line 39518291
    if-nez p1, :cond_3

    .line 39518292
    .line 39518293
    iget-object p1, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 39518294
    .line 39518295
    iget-object p1, p1, Lxid/i$a;->c:Ljava/lang/String;

    .line 39518296
    .line 39518297
    const-string v1, "quickloginToken"

    .line 39518298
    .line 39518299
    invoke-virtual {v0, v1, p1}, Lm3k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    :cond_3
    iget-object p1, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 39518303
    .line 39518304
    iget-object p1, p1, Lxid/i$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 39518305
    .line 39518306
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 39518307
    .line 39518308
    .line 39518309
    iget-object p1, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 39518310
    .line 39518311
    iget-object p1, p1, Lxid/i$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 39518312
    .line 39518313
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 39518314
    .line 39518315
    .line 39518316
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lsk8/d;->c(Lsk8/e;Ljava/util/HashMap;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 22675456
    const-class v0, Lxid/i$a$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lxid/i$a$a;->a:Lxid/i$a;

    .line 22675468
    .line 22675469
    iget-object v0, v0, Lxid/i$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 22675470
    .line 22675471
    new-instance v1, Lxid/h;

    .line 22675472
    .line 22675473
    invoke-direct {v1, v0, p1}, Lxid/h;-><init>(Lio/reactivex/subjects/PublishSubject;I)V

    .line 22675474
    .line 22675475
    .line 22675476
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
