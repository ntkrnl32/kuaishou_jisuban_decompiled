.class public final Lrie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lrie/h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    iput-object p2, p0, Lrie/h;->c:Ljava/lang/String;

    iput-object p3, p0, Lrie/h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18022400
    check-cast p1, Lms8/a;

    .line 18022401
    .line 18022402
    const-class v0, Lrie/h;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v0

    .line 18022410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022411
    .line 18022412
    if-eq v0, v1, :cond_0

    .line 18022413
    .line 18022414
    check-cast v0, Leek/v;

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    const-string v0, "pictureResult"

    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Lrie/h;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;

    .line 18022423
    .line 18022424
    iget v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->F:I

    .line 18022425
    .line 18022426
    add-int/lit8 v1, v1, 0x1

    .line 18022427
    .line 18022428
    iput v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->F:I

    .line 18022429
    .line 18022430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-wide v1

    .line 18022434
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/searchpic/a;->G:J

    .line 18022435
    .line 18022436
    const v0, -0x15a24354

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    check-cast v0, Looc/a;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lms8/a;->d:Ljava/io/File;

    .line 18022446
    .line 18022447
    const-string v1, "image"

    .line 18022448
    .line 18022449
    invoke-static {v1, p1}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    iget-object v1, p0, Lrie/h;->c:Ljava/lang/String;

    .line 18022454
    .line 18022455
    iget-object v2, p0, Lrie/h;->d:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-interface {v0, p1, v1, v2}, Looc/a;->c(Lokhttp3/MultipartBody$Part;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    :goto_0
    return-object v0
.end method
