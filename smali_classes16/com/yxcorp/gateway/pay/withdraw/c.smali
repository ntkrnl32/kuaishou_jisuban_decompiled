.class public Lcom/yxcorp/gateway/pay/withdraw/c;
.super Lr0d/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 0

    .line 21495808
    invoke-direct {p0, p1}, Lr0d/a;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lio/reactivex/Observable;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lr0d/d;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0, p1}, Lr0d/d;-><init>(Lcom/yxcorp/gateway/pay/withdraw/c;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    sget-object v0, Lcom/yxcorp/gateway/pay/withdraw/b;->b:Lcom/yxcorp/gateway/pay/withdraw/b;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/BindResult;",
            ">;"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lcom/yxcorp/gateway/pay/withdraw/c;

    .line 39518211
    .line 39518212
    const-string v2, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v1

    .line 39518218
    if-eq v1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v1, Lio/reactivex/Observable;

    .line 39518221
    .line 39518222
    return-object v1

    .line 39518223
    :cond_0
    const-string v1, "alipay"

    .line 39518224
    .line 39518225
    const-class v6, Lr0d/a;

    .line 39518226
    .line 39518227
    const-string v7, "2"

    .line 39518228
    .line 39518229
    move-object v2, v1

    .line 39518230
    move-object v3, p1

    .line 39518231
    move-object v4, p2

    .line 39518232
    move-object v5, p0

    .line 39518233
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v2

    .line 39518237
    if-eq v2, v0, :cond_1

    .line 39518238
    .line 39518239
    check-cast v2, Lio/reactivex/Observable;

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    invoke-static {}, Lm0d/d;->a()Lm0d/a;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object v0

    .line 39518246
    invoke-interface {v0, v1, p1, p2}, Lm0d/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 39518247
    .line 39518248
    .line 39518249
    move-result-object v2

    .line 39518250
    :goto_0
    new-instance v0, Lzzc/a;

    .line 39518251
    .line 39518252
    invoke-direct {v0}, Lzzc/a;-><init>()V

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    sget-object v1, Lo0d/b0;->b:Leek/y;

    .line 39518260
    .line 39518261
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v0

    .line 39518265
    new-instance v1, Lr0d/b;

    .line 39518266
    .line 39518267
    invoke-direct {v1, p0}, Lr0d/b;-><init>(Lcom/yxcorp/gateway/pay/withdraw/c;)V

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v0

    .line 39518274
    sget-object v1, Lo0d/b0;->a:Leek/y;

    .line 39518275
    .line 39518276
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v0

    .line 39518280
    new-instance v1, Lr0d/c;

    .line 39518281
    .line 39518282
    invoke-direct {v1, p0, p1, p2}, Lr0d/c;-><init>(Lcom/yxcorp/gateway/pay/withdraw/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 39518283
    .line 39518284
    .line 39518285
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    return-object p1
.end method
