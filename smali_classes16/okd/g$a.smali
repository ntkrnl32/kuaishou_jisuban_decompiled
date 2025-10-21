.class public Lokd/g$a;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public h:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public i:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public j:Lpjd/a;

.field public k:Z


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lpjd/a;Z)V
    .locals 3

    .line 85131264
    const-class v0, Lokd/g$a;

    .line 85131265
    .line 85131266
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 p1, 0x1

    .line 85131282
    aput-object p2, v1, p1

    .line 85131283
    .line 85131284
    const/4 p1, 0x2

    .line 85131285
    aput-object p3, v1, p1

    .line 85131286
    .line 85131287
    const/4 p1, 0x3

    .line 85131288
    aput-object p4, v1, p1

    .line 85131289
    .line 85131290
    const/4 p1, 0x4

    .line 85131291
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131292
    .line 85131293
    .line 85131294
    move-result-object v2

    .line 85131295
    aput-object v2, v1, p1

    .line 85131296
    .line 85131297
    const-string p1, "1"

    .line 85131298
    .line 85131299
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131300
    .line 85131301
    .line 85131302
    move-result p1

    .line 85131303
    if-eqz p1, :cond_0

    .line 85131304
    .line 85131305
    return-void

    .line 85131306
    :cond_0
    iput-object p2, p0, Lokd/g$a;->h:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 85131307
    .line 85131308
    iput-object p4, p0, Lokd/g$a;->j:Lpjd/a;

    .line 85131309
    .line 85131310
    iput-object p3, p0, Lokd/g$a;->i:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 85131311
    .line 85131312
    iput-boolean p5, p0, Lokd/g$a;->k:Z

    .line 85131313
    .line 85131314
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lokd/g$a;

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

    new-instance p1, Lokd/f;

    invoke-direct {p1}, Lokd/f;-><init>()V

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

    const-class v0, Lokd/g$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lokd/f;

    invoke-direct {p1}, Lokd/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
