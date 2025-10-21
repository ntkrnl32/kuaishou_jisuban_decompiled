.class public final Ly0g/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$d;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50528256
    const-class v0, Ly0g/f$d;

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
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p1, p3, :cond_0

    .line 50528271
    .line 50528272
    check-cast p1, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/4 p1, 0x3

    .line 50528280
    const/4 p3, 0x0

    .line 50528281
    if-ne p2, p1, :cond_2

    .line 50528282
    .line 50528283
    sget-object p1, Lx0g/b;->a:Lx0g/b;

    .line 50528284
    .line 50528285
    new-array p2, p3, [Ljava/lang/Object;

    .line 50528286
    .line 50528287
    const-string v0, "PreviewLivePhotoPresenter"

    .line 50528288
    .line 50528289
    const-string v1, "mOnInfoListener \u9996\u5e27"

    .line 50528290
    .line 50528291
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object p1, p0, Ly0g/f$d;->b:Ly0g/f;

    .line 50528295
    .line 50528296
    iget-object p1, p1, Ly0g/f;->w:Lio/reactivex/subjects/PublishSubject;

    .line 50528297
    .line 50528298
    if-nez p1, :cond_1

    .line 50528299
    .line 50528300
    const-string p1, "mHideCoverByLivePhotoObservable"

    .line 50528301
    .line 50528302
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    const/4 p1, 0x0

    .line 50528306
    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50528307
    .line 50528308
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 50528309
    .line 50528310
    .line 50528311
    :cond_2
    return p3
.end method
