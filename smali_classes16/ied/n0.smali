.class public final Lied/n0;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# instance fields
.field public d:Ljed/l;


# direct methods
.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "mTkBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/n0;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "openLiveRoom"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 7

    .line 39518208
    const-class v0, Lied/n0;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p2

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p2, v0, :cond_0

    .line 39518219
    .line 39518220
    return-object p2

    .line 39518221
    :cond_0
    const-string p2, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    iget-object p2, p0, Lied/n0;->d:Ljed/l;

    .line 39518227
    .line 39518228
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518229
    .line 39518230
    .line 39518231
    move-result-object v1

    .line 39518232
    if-eqz v1, :cond_1

    .line 39518233
    .line 39518234
    const-string p2, "photoToLiveEntrySource"

    .line 39518235
    .line 39518236
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39518237
    .line 39518238
    .line 39518239
    move-result v3

    .line 39518240
    iget-object p1, p0, Lied/n0;->d:Ljed/l;

    .line 39518241
    .line 39518242
    invoke-virtual {p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 39518243
    .line 39518244
    .line 39518245
    move-result-object p1

    .line 39518246
    const-string p2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 39518247
    .line 39518248
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 39518252
    .line 39518253
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    const-class p2, Lr8d/f;

    .line 39518258
    .line 39518259
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object p1

    .line 39518263
    check-cast p1, Lr8d/f;

    .line 39518264
    .line 39518265
    invoke-virtual {p1}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object p1

    .line 39518269
    new-instance p2, Lr8d/e;

    .line 39518270
    .line 39518271
    const/4 v2, 0x1

    .line 39518272
    const/4 v4, 0x0

    .line 39518273
    const/16 v5, 0x8

    .line 39518274
    .line 39518275
    const/4 v6, 0x0

    .line 39518276
    move-object v0, p2

    .line 39518277
    invoke-direct/range {v0 .. v6}, Lr8d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZIIILrfk/u;)V

    .line 39518278
    .line 39518279
    .line 39518280
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 39518281
    .line 39518282
    .line 39518283
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p1

    .line 39518287
    return-object p1
.end method
