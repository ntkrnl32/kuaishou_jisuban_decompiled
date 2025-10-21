.class public final synthetic Lgme/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    iput-object p2, p0, Lgme/s;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lgme/s;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 786433
    .line 786434
    iget-object v1, p0, Lgme/s;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 786441
    .line 786442
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 786443
    .line 786444
    .line 786445
    move-result v2

    .line 786446
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786447
    .line 786448
    const v4, 0x7f1115c4

    .line 786449
    .line 786450
    .line 786451
    const-string v5, "like_new"

    .line 786452
    .line 786453
    invoke-static {v3, v4, v5}, Luy/p4;->p3(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v3

    .line 786457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    invoke-virtual {v0, v2, v3, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->o(ILjava/lang/String;Z)Lcom/kwai/slide/play/detail/common/rightactionbar/like/d$c;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    return-object v0
.end method
