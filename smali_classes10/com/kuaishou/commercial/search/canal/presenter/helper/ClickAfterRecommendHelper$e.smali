.class public final Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;Landroid/app/Activity;Lfld/b;Lald/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    const/16 p1, 0x2775

    .line 50659352
    .line 50659353
    if-ne p2, p1, :cond_1

    .line 50659354
    .line 50659355
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 50659356
    .line 50659357
    iget-object p1, p1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659358
    .line 50659359
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659360
    .line 50659361
    const/4 p2, 0x1

    .line 50659362
    invoke-static {p1, p2}, Lcom/kuaishou/commercial/search/b;->q(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 50659363
    .line 50659364
    .line 50659365
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$e;->b:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 50659366
    .line 50659367
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d()V

    .line 50659368
    .line 50659369
    .line 50659370
    :cond_1
    const/4 p1, 0x0

    .line 50659371
    return p1
.end method
