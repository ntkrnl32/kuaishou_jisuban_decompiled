.class public Lzxe/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzxe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzxe/d;


# direct methods
.method public constructor <init>(Lzxe/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzxe/d$a;->b:Lzxe/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 18022400
    const-class v0, Lzxe/d$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    if-eqz v0, :cond_1

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lzxe/d$a;->b:Lzxe/d;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_1

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022461
    .line 18022462
    iget-object v0, p0, Lzxe/d$a;->b:Lzxe/d;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    iput v0, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mDetailCommentActivityHash:I

    .line 18022473
    .line 18022474
    :cond_1
    return-void
.end method
