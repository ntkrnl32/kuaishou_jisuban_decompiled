.class public Ltsa/x0$a;
.super Ler7/n$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltsa/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public q:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V
    .locals 3

    .line 84279296
    const-class v0, Ltsa/x0$a;

    .line 84279297
    .line 84279298
    invoke-direct/range {p0 .. p5}, Ler7/n$c;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 p1, 0x1

    .line 84279314
    aput-object p2, v1, p1

    .line 84279315
    .line 84279316
    const/4 p1, 0x2

    .line 84279317
    aput-object p3, v1, p1

    .line 84279318
    .line 84279319
    const/4 p1, 0x3

    .line 84279320
    aput-object p4, v1, p1

    .line 84279321
    .line 84279322
    const/4 p1, 0x4

    .line 84279323
    aput-object p5, v1, p1

    .line 84279324
    .line 84279325
    const-string p1, "1"

    .line 84279326
    .line 84279327
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279328
    .line 84279329
    .line 84279330
    move-result p1

    .line 84279331
    if-eqz p1, :cond_0

    .line 84279332
    .line 84279333
    return-void

    .line 84279334
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 84279335
    .line 84279336
    .line 84279337
    move-result-object p1

    .line 84279338
    iput-object p1, p0, Ltsa/x0$a;->p:Lio/reactivex/subjects/PublishSubject;

    .line 84279339
    .line 84279340
    new-instance p1, Lqpc/b;

    .line 84279341
    .line 84279342
    new-instance p2, Ltsa/x0$a$a;

    .line 84279343
    .line 84279344
    invoke-direct {p2, p0}, Ltsa/x0$a$a;-><init>(Ltsa/x0$a;)V

    .line 84279345
    .line 84279346
    .line 84279347
    invoke-direct {p1, p2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 84279348
    .line 84279349
    .line 84279350
    iput-object p1, p0, Ltsa/x0$a;->q:Lqpc/b;

    .line 84279351
    .line 84279352
    new-instance p1, Ltsa/x0$a$b;

    .line 84279353
    .line 84279354
    invoke-direct {p1, p0, p4}, Ltsa/x0$a$b;-><init>(Ltsa/x0$a;Lmq7/e;)V

    .line 84279355
    .line 84279356
    .line 84279357
    iput-object p1, p0, Ler7/n$c;->l:Lmq7/e;

    .line 84279358
    .line 84279359
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "NEARBY"

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ltsa/x0$a;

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

    new-instance p1, Ltsa/n0;

    invoke-direct {p1}, Ltsa/n0;-><init>()V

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

    const-class v0, Ltsa/x0$a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ler7/n$c;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ltsa/n0;

    invoke-direct {p1}, Ltsa/n0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
