.class public final synthetic Liyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Leyh/f;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Leyh/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyh/e;->b:Leyh/f;

    iput-object p2, p0, Liyh/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Liyh/e;->b:Leyh/f;

    .line 655361
    .line 655362
    iget-object v1, p0, Liyh/e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655363
    .line 655364
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const/4 v3, 0x0

    .line 655369
    new-array v3, v3, [Ljava/lang/Object;

    .line 655370
    .line 655371
    const-string v4, "RxPhotoDownloader"

    .line 655372
    .line 655373
    const-string v5, "downloadFeed: doOnDispose"

    .line 655374
    .line 655375
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    invoke-virtual {v0, v1}, Leyh/f;->b(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method
