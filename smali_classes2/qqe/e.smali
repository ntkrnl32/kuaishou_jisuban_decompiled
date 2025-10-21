.class public Lqqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqqe/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:Lqqe/e$a;

.field public h:Llx7/j0;

.field public i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lrv7/b;Lqqe/e$a;)V
    .locals 3

    .line 86114304
    const-class v0, Lqqe/e;

    .line 86114305
    .line 86114306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86114307
    .line 86114308
    .line 86114309
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v1

    .line 86114313
    if-eqz v1, :cond_0

    .line 86114314
    .line 86114315
    const/4 v1, 0x5

    .line 86114316
    new-array v1, v1, [Ljava/lang/Object;

    .line 86114317
    .line 86114318
    const/4 v2, 0x0

    .line 86114319
    aput-object p1, v1, v2

    .line 86114320
    .line 86114321
    const/4 v2, 0x1

    .line 86114322
    aput-object p2, v1, v2

    .line 86114323
    .line 86114324
    const/4 v2, 0x2

    .line 86114325
    aput-object p3, v1, v2

    .line 86114326
    .line 86114327
    const/4 v2, 0x3

    .line 86114328
    aput-object p4, v1, v2

    .line 86114329
    .line 86114330
    const/4 v2, 0x4

    .line 86114331
    aput-object p5, v1, v2

    .line 86114332
    .line 86114333
    const-string v2, "1"

    .line 86114334
    .line 86114335
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114336
    .line 86114337
    .line 86114338
    move-result v0

    .line 86114339
    if-eqz v0, :cond_0

    .line 86114340
    .line 86114341
    return-void

    .line 86114342
    :cond_0
    const/4 v0, 0x0

    .line 86114343
    iput-object v0, p0, Lqqe/e;->h:Llx7/j0;

    .line 86114344
    .line 86114345
    iput-object v0, p0, Lqqe/e;->i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 86114346
    .line 86114347
    iput-object p1, p0, Lqqe/e;->a:Landroid/app/Activity;

    .line 86114348
    .line 86114349
    iput-object p2, p0, Lqqe/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86114350
    .line 86114351
    iput-object p3, p0, Lqqe/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86114352
    .line 86114353
    iget-object p1, p3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86114354
    .line 86114355
    iput-object p1, p0, Lqqe/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86114356
    .line 86114357
    if-eqz p4, :cond_1

    .line 86114358
    .line 86114359
    invoke-interface {p4}, Lrv7/b;->c()Ljava/lang/String;

    .line 86114360
    .line 86114361
    .line 86114362
    move-result-object p1

    .line 86114363
    iput-object p1, p0, Lqqe/e;->e:Ljava/lang/String;

    .line 86114364
    .line 86114365
    invoke-interface {p4}, Lrv7/b;->getPlayer()Lque/f;

    .line 86114366
    .line 86114367
    .line 86114368
    move-result-object p1

    .line 86114369
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentTranscodeType()Ljava/lang/String;

    .line 86114370
    .line 86114371
    .line 86114372
    move-result-object p1

    .line 86114373
    iput-object p1, p0, Lqqe/e;->f:Ljava/lang/String;

    .line 86114374
    .line 86114375
    :cond_1
    iput-object p5, p0, Lqqe/e;->g:Lqqe/e$a;

    .line 86114376
    .line 86114377
    return-void
.end method
