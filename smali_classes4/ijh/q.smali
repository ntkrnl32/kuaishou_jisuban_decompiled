.class public Lijh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lol8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ax(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/kuaishou/android/model/mix/Location;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/android/model/mix/Location;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Lcom/kuaishou/android/model/mix/Location;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/q;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, -0x3b2a679b

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Lijh/u;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    new-instance v0, Lijh/n;

    .line 50528289
    .line 50528290
    invoke-direct {v0, p1, p3}, Lijh/n;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/mix/Location;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    const-class p2, Lijh/q;

    .line 50528298
    .line 50528299
    const-string p3, "1"

    .line 50528300
    .line 50528301
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528302
    .line 50528303
    .line 50528304
    return-object p1
.end method

.method public Eo()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/moment_downloader/lazyfragment/ReminderMomentContainerFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public NI0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLnhj/a;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Lnhj/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/q;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, -0x3b2a679b

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Lijh/u;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    new-instance v0, Lijh/p;

    .line 50528289
    .line 50528290
    invoke-direct {v0, p1, p3}, Lijh/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    return-object p1
.end method

.method public Wu(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/kwai/feature/api/social/moment/model/MomentLocateParam;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Z",
            "Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lijh/q;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, -0x3b2a679b

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    check-cast v0, Lijh/u;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, p1, p2}, Lijh/u;->a(Landroidx/fragment/app/FragmentActivity;Z)Lio/reactivex/Observable;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p2

    .line 50528288
    new-instance v0, Lijh/o;

    .line 50528289
    .line 50528290
    invoke-direct {v0, p1, p3}, Lijh/o;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
