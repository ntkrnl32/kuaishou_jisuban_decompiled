.class public Lpjd/a;
.super Lpjd/m;
.source "kSourceFile"


# instance fields
.field public Y0:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public Z0:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public a1:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lkv7/b;",
            ">;"
        }
    .end annotation
.end field

.field public b1:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c1:Lokd/g;

.field public d1:Lkkd/j;

.field public e1:Lkkd/k;

.field public f1:Z

.field public g1:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 22282240
    invoke-direct {p0, p1}, Lpjd/m;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lpjd/a;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result p1

    .line 22282251
    if-eqz p1, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object p1

    .line 22282258
    iput-object p1, p0, Lpjd/a;->Y0:Lio/reactivex/subjects/PublishSubject;

    .line 22282259
    .line 22282260
    iput-object p1, p0, Lpjd/a;->Z0:Leek/x;

    .line 22282261
    .line 22282262
    iput-object p1, p0, Lpjd/a;->a1:Lio/reactivex/Observable;

    .line 22282263
    .line 22282264
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    iput-object p1, p0, Lpjd/a;->b1:Lio/reactivex/subjects/PublishSubject;

    .line 22282269
    .line 22282270
    const/4 p1, 0x0

    .line 22282271
    iput-boolean p1, p0, Lpjd/a;->f1:Z

    .line 22282272
    .line 22282273
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lpjd/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpjd/k;

    invoke-direct {p1}, Lpjd/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lpjd/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lpjd/m;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lpjd/k;

    invoke-direct {p1}, Lpjd/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
