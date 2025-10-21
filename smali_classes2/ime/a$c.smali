.class public final Lime/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lime/a;->Q0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhbf/a;

.field public final synthetic c:Lime/a;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lhbf/a;Lime/a;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lime/a$c;->b:Lhbf/a;

    iput-object p2, p0, Lime/a$c;->c:Lime/a;

    iput-object p3, p0, Lime/a$c;->d:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p4, p0, Lime/a$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 18022401
    .line 18022402
    const-class v0, Lime/a$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object p1, p0, Lime/a$c;->b:Lhbf/a;

    .line 18022414
    .line 18022415
    invoke-interface {p1}, Lhbf/a;->a()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lime/a$c;->c:Lime/a;

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lime/a$c;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022421
    .line 18022422
    const-string v1, "FeedCommentLikeSucceed"

    .line 18022423
    .line 18022424
    invoke-virtual {p1, v1, v0}, Lime/a;->R0(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    new-instance v0, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lime/a$c;->c:Lime/a;

    .line 18022434
    .line 18022435
    iget-object v1, v1, Lime/a;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022436
    .line 18022437
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getSourceActivityHashCode()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    iget-object v2, p0, Lime/a$c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022447
    .line 18022448
    iget-object v3, p0, Lime/a$c;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022449
    .line 18022450
    sget-object v4, Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;->LIKE:Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;

    .line 18022451
    .line 18022452
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/event/CommentsEvent;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/event/CommentsEvent$Operation;)V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    return-void
.end method
