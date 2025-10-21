.class public final synthetic Lgme/h;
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

    iput-object p1, p0, Lgme/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lgme/h;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lume/c;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_0

    .line 18022408
    .line 18022409
    invoke-virtual {p1}, Lume/c;->g()Ljava/lang/String;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v1

    .line 18022413
    const-string v2, "like"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_0

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022422
    .line 18022423
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v1

    .line 18022427
    invoke-virtual {p1}, Lume/c;->d()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_0

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lume/c;->f()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-eqz v1, :cond_0

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lume/c;->b()Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_0

    .line 18022448
    .line 18022449
    const/4 p1, 0x0

    .line 18022450
    invoke-virtual {v0, p1, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->t1(ZZ)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_0
    return-void
.end method
