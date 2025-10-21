.class public Lm9j/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmd8/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public CC(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v5, Lm9j/q;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "activity"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    sget-object v5, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;->d:Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;

    .line 67764246
    .line 67764247
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    const-class v6, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity$a;

    .line 67764251
    .line 67764252
    const-string v7, "1"

    .line 67764253
    .line 67764254
    move-object v1, p1

    .line 67764255
    move-object v2, p2

    .line 67764256
    move-object v3, p3

    .line 67764257
    move-object v4, p4

    .line 67764258
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v1

    .line 67764262
    if-eqz v1, :cond_1

    .line 67764263
    .line 67764264
    goto :goto_0

    .line 67764265
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764266
    .line 67764267
    .line 67764268
    new-instance v0, Landroid/content/Intent;

    .line 67764269
    .line 67764270
    const-class v1, Lcom/yxcorp/gifshow/watchlater/WatchLaterActivity;

    .line 67764271
    .line 67764272
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67764273
    .line 67764274
    .line 67764275
    if-eqz p2, :cond_2

    .line 67764276
    .line 67764277
    const-string v1, "initTabId"

    .line 67764278
    .line 67764279
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_2
    if-eqz p3, :cond_3

    .line 67764283
    .line 67764284
    const-string p2, "targetPhotoId"

    .line 67764285
    .line 67764286
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764287
    .line 67764288
    .line 67764289
    :cond_3
    if-eqz p4, :cond_4

    .line 67764290
    .line 67764291
    const-string p2, "source"

    .line 67764292
    .line 67764293
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67764294
    .line 67764295
    .line 67764296
    :cond_4
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 67764297
    .line 67764298
    .line 67764299
    :goto_0
    return-void
.end method

.method public S4(Ljava/lang/String;II)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/NewWatchLaterResponse;",
            ">;>;"
        }
    .end annotation

    .line 51707904
    const-class v0, Lm9j/q;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lio/reactivex/Observable;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    invoke-static {}, Lp9j/b;->a()Lp9j/a;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v0

    .line 51707927
    invoke-interface {v0, p1, p2, p3}, Lp9j/a;->S4(Ljava/lang/String;II)Lio/reactivex/Observable;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    const-string p2, "getWatchLaterApiService(\u2026(cursor, pageSize, tabId)"

    .line 51707932
    .line 51707933
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707934
    .line 51707935
    .line 51707936
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
