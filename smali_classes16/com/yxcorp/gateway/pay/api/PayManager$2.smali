.class public Lcom/yxcorp/gateway/pay/api/PayManager$2;
.super Landroid/os/ResultReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/api/PayManager;->bindWithDrawType(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$publisher:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayManager;Landroid/os/Handler;Lio/reactivex/subjects/PublishSubject;Landroid/app/Activity;)V
    .locals 0

    .line 67108864
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->this$0:Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 67108865
    .line 67108866
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 67108867
    .line 67108868
    iput-object p4, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    .line 67108869
    .line 67108870
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 67108871
    .line 67108872
    .line 67108873
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/api/PayManager$2;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 39518220
    .line 39518221
    .line 39518222
    const p1, 0x7f1128db

    .line 39518223
    .line 39518224
    .line 39518225
    const-string v0, "PayManager"

    .line 39518226
    .line 39518227
    if-nez p2, :cond_1

    .line 39518228
    .line 39518229
    const-string p2, "native bindWithdrawType failed, resultData == null"

    .line 39518230
    .line 39518231
    invoke-static {v0, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518232
    .line 39518233
    .line 39518234
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 39518235
    .line 39518236
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39518237
    .line 39518238
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    .line 39518239
    .line 39518240
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39518245
    .line 39518246
    .line 39518247
    invoke-virtual {p2, v0}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    .line 39518248
    .line 39518249
    .line 39518250
    return-void

    .line 39518251
    :cond_1
    :try_start_0
    const-string v1, "bind_result"

    .line 39518252
    .line 39518253
    invoke-static {p2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p2

    .line 39518257
    check-cast p2, Lcom/yxcorp/gateway/pay/response/BindResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39518258
    .line 39518259
    goto :goto_0

    .line 39518260
    :catch_0
    move-exception p2

    .line 39518261
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 39518262
    .line 39518263
    .line 39518264
    const/4 p2, 0x0

    .line 39518265
    :goto_0
    if-nez p2, :cond_2

    .line 39518266
    .line 39518267
    const-string p2, "native bindWithdrawType failed, bindResult invalid"

    .line 39518268
    .line 39518269
    invoke-static {v0, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518270
    .line 39518271
    .line 39518272
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$activity:Landroid/app/Activity;

    .line 39518273
    .line 39518274
    invoke-virtual {p2, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 39518275
    .line 39518276
    .line 39518277
    move-result-object p1

    .line 39518278
    invoke-static {p1}, Lcom/yxcorp/gateway/pay/response/BindResult;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p2

    .line 39518282
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 39518283
    .line 39518284
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 39518285
    .line 39518286
    .line 39518287
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayManager$2;->val$publisher:Lio/reactivex/subjects/PublishSubject;

    .line 39518288
    .line 39518289
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 39518290
    .line 39518291
    .line 39518292
    return-void
.end method
