.class public final synthetic Lgme/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lgme/i;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lume/a;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_1

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Lume/a;->b()Ljava/lang/String;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-eqz v1, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    if-ne v1, v2, :cond_0

    .line 18022431
    .line 18022432
    const/4 p1, 0x0

    .line 18022433
    invoke-virtual {v0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->g1(ZZ)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_0
    invoke-virtual {p1}, Lume/a;->a()I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    const/4 v2, 0x2

    .line 18022442
    if-ne v1, v2, :cond_1

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lume/a;->c:Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->h1(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_1
    :goto_0
    return-void
.end method
