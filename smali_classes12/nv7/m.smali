.class public final synthetic Lnv7/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv7/m;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    iput-object p2, p0, Lnv7/m;->c:Ljava/lang/Runnable;

    iput-object p3, p0, Lnv7/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Lnv7/m;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    iget-object v0, p0, Lnv7/m;->b:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524289
    .line 524290
    iget-object v1, p0, Lnv7/m;->c:Ljava/lang/Runnable;

    .line 524291
    .line 524292
    iget-object v2, p0, Lnv7/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524293
    .line 524294
    iget-object v3, p0, Lnv7/m;->e:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524295
    .line 524296
    sget-boolean v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->h:Z

    .line 524297
    .line 524298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524299
    .line 524300
    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 524304
    .line 524305
    .line 524306
    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524307
    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :catch_0
    move-exception v0

    .line 524311
    new-instance v1, Lcom/kwai/framework/player/log/PlayerKitCheckException;

    .line 524312
    .line 524313
    const-string v2, "detail vse upload failed "

    .line 524314
    .line 524315
    invoke-direct {v1, v2, v0}, Lcom/kwai/framework/player/log/PlayerKitCheckException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524319
    .line 524320
    .line 524321
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    const-string v2, "PhotoDetailLogger"

    .line 524326
    .line 524327
    const-string v3, "upload fail "

    .line 524328
    .line 524329
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    return-void
.end method
