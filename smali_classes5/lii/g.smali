.class public final Llii/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llii/g$a;
    }
.end annotation


# static fields
.field public static final a:Llii/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llii/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llii/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Llii/g;->a:Llii/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/event/CommentsEvent;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/a;Lalb/r;)V
    .locals 7

    .line 68878336
    const-class v5, Llii/g;

    .line 68878337
    .line 68878338
    const-string v6, "1"

    .line 68878339
    .line 68878340
    move-object v0, p1

    .line 68878341
    move-object v1, p2

    .line 68878342
    move-object v2, p3

    .line 68878343
    move-object v3, p4

    .line 68878344
    move-object v4, p0

    .line 68878345
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878346
    .line 68878347
    .line 68878348
    move-result v0

    .line 68878349
    if-eqz v0, :cond_0

    .line 68878350
    .line 68878351
    return-void

    .line 68878352
    :cond_0
    const-string v0, "event"

    .line 68878353
    .line 68878354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878355
    .line 68878356
    .line 68878357
    const-string v0, "marqueeItem"

    .line 68878358
    .line 68878359
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878360
    .line 68878361
    .line 68878362
    const-string v0, "marqueeListener"

    .line 68878363
    .line 68878364
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878365
    .line 68878366
    .line 68878367
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 68878368
    .line 68878369
    if-nez v0, :cond_1

    .line 68878370
    .line 68878371
    return-void

    .line 68878372
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878373
    .line 68878374
    if-nez v1, :cond_2

    .line 68878375
    .line 68878376
    return-void

    .line 68878377
    :cond_2
    const/4 v2, 0x0

    .line 68878378
    if-eqz p2, :cond_3

    .line 68878379
    .line 68878380
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68878381
    .line 68878382
    .line 68878383
    move-result-object p2

    .line 68878384
    goto :goto_0

    .line 68878385
    :cond_3
    move-object p2, v2

    .line 68878386
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v1

    .line 68878390
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878391
    .line 68878392
    .line 68878393
    move-result p2

    .line 68878394
    if-eqz p2, :cond_7

    .line 68878395
    .line 68878396
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->c:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 68878397
    .line 68878398
    sget-object p2, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->DELETE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 68878399
    .line 68878400
    if-ne p1, p2, :cond_7

    .line 68878401
    .line 68878402
    iget-object p1, p3, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 68878403
    .line 68878404
    instance-of p2, p1, Lhii/g;

    .line 68878405
    .line 68878406
    if-eqz p2, :cond_4

    .line 68878407
    .line 68878408
    check-cast p1, Lhii/g;

    .line 68878409
    .line 68878410
    goto :goto_1

    .line 68878411
    :cond_4
    move-object p1, v2

    .line 68878412
    :goto_1
    if-eqz p1, :cond_5

    .line 68878413
    .line 68878414
    invoke-virtual {p1}, Lhii/g;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 68878415
    .line 68878416
    .line 68878417
    move-result-object p1

    .line 68878418
    if-eqz p1, :cond_5

    .line 68878419
    .line 68878420
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 68878421
    .line 68878422
    .line 68878423
    move-result-object p1

    .line 68878424
    goto :goto_2

    .line 68878425
    :cond_5
    move-object p1, v2

    .line 68878426
    :goto_2
    iget-object p2, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 68878427
    .line 68878428
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68878429
    .line 68878430
    .line 68878431
    move-result p1

    .line 68878432
    if-nez p1, :cond_6

    .line 68878433
    .line 68878434
    goto :goto_3

    .line 68878435
    :cond_6
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 68878436
    .line 68878437
    invoke-virtual {p1}, Lm08/e;->f()Lm08/b;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p1

    .line 68878441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878442
    .line 68878443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878444
    .line 68878445
    .line 68878446
    const-string v1, "EmojiReplyLogic onCommentDelete: "

    .line 68878447
    .line 68878448
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878449
    .line 68878450
    .line 68878451
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 68878452
    .line 68878453
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878454
    .line 68878455
    .line 68878456
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878457
    .line 68878458
    .line 68878459
    move-result-object p2

    .line 68878460
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68878461
    .line 68878462
    .line 68878463
    iput-object v2, p3, Lcom/kuaishou/android/model/mix/a;->O:Ljava/lang/Object;

    .line 68878464
    .line 68878465
    invoke-interface {p4}, Lalb/r;->r()V

    .line 68878466
    .line 68878467
    .line 68878468
    :cond_7
    :goto_3
    return-void
.end method
